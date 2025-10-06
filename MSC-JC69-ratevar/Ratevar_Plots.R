setwd("/Users/laurakubatko/Dropbox/ST-CL/SimStudy_RateVar/Revision1")

##### 100K, alpha = 0.5


ratevar = matrix(scan("results_ratevar_100000_alpha0.5"),ncol=5,byrow=T)
noratevar = matrix(scan("results_noratevar_100000_alpha0.5"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### ratevar

# tau_ABCDE
hist(ratevar[,1],ylab="Frequency",xlab=expression(paste(tau)[ABCDE]),ylim=c(0,50),xlim=c(2.7,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)

# tau_BCDE
hist(ratevar[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,50),xlim=c(1.75,2.25),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(ratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,50),ylab="",xlim=c(0.8,1.2),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(ratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,50),ylab="",xlim=c(0.8,1.2),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# alpha
#hist(ratevar[,5],xlab=expression(paste(alpha)),cex.axis=2.2,xlim=c(0.8,1.2),cex.lab=2.75,col="darkgray",main="",nclass=8)
#lines(c(0.5,0.5),c(0,75),col="blue",lwd=5)


### no ratevar

# tau_ABCDE
hist(noratevar[,1],ylab="Frequency", xlab=expression(paste(tau)[ABCDE]),ylim=c(0,50),xlim=c(2.7,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)


# tau_BCDE
hist(noratevar[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,50),ylab="",xlim=c(1.75,2.25),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(noratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,50),ylab="",xlim=c(0.8,1.2),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(noratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,50),ylab="",xlim=c(0.8,1.2),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)



##################### 500K, alpha 0.5

ratevar = matrix(scan("results_ratevar_500000_alpha0.5"),ncol=5,byrow=T)
noratevar = matrix(scan("results_noratevar_500000_alpha0.5"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### ratevar

# tau_ABCDE
hist(ratevar[,1],ylab="Frequency",xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.85,3.1),cex.axis=2.2,cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)

# tau_BCDE
hist(ratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.85,2.1),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(ratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.9,1.1),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(ratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.9,1.1),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# alpha
#hist(ratevar[,5],xlab=expression(paste(alpha)),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="",nclass=8)
#lines(c(0.5,0.5),c(0,75),col="blue",lwd=5)


### no ratevar

# tau_ABCDE
hist(noratevar[,1],ylab="Frequency", xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),cex.axis=2.2,xlim=c(2.85,3.1),cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)


# tau_BCDE
hist(noratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.85,2.1),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(noratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.9,1.1),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(noratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.9,1.1),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)




##################### 100K, alpha 1.5

ratevar = matrix(scan("results_ratevar_100000_alpha1.5"),ncol=5,byrow=T)
noratevar = matrix(scan("results_noratevar_100000_alpha1.5"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### ratevar

# tau_ABCDE
hist(ratevar[,1],ylab="Frequency",xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.75,3.25),cex.axis=2.2,cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)

# tau_BCDE
hist(ratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.8,2.25),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(ratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(ratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# alpha
#hist(ratevar[,5],xlab=expression(paste(alpha)),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="",nclass=8)
#lines(c(0.5,0.5),c(0,75),col="blue",lwd=5)


### no ratevar

# tau_ABCDE
hist(noratevar[,1],ylab="Frequency", xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),cex.axis=2.2,xlim=c(2.75,3.25),cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)


# tau_BCDE
hist(noratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.75,2.25),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(noratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(noratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)




############ 500K, alpha 1.5

ratevar = matrix(scan("results_ratevar_500000_alpha1.5"),ncol=5,byrow=T)
noratevar = matrix(scan("results_noratevar_500000_alpha1.5"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### ratevar

# tau_ABCDE
hist(ratevar[,1],ylab="Frequency",xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.75,3.25),cex.axis=2.2,cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)

# tau_BCDE
hist(ratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.8,2.25),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(ratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(ratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# alpha
#hist(ratevar[,5],xlab=expression(paste(alpha)),cex.axis=2.2,cex.lab=2.75,col="darkgray",main="",nclass=8)
#lines(c(0.5,0.5),c(0,75),col="blue",lwd=5)


### no ratevar

# tau_ABCDE
hist(noratevar[,1],ylab="Frequency", xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),cex.axis=2.2,xlim=c(2.75,3.25),cex.lab=2.75,cex.main=2.2,col="darkgray",main="")
lines(c(3.0,3.0),c(0,50),col="blue",lwd=5)


# tau_BCDE
hist(noratevar[,2],xlab=expression(paste(tau)[BCDE]),xlim=c(1.75,2.25),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,50),col="blue",lwd=5)

# tau_BC
hist(noratevar[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)

# tau_DE
hist(noratevar[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,50),col="blue",lwd=5)


