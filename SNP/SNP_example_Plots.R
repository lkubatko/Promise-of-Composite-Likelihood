setwd("/Users/laurakubatko/Dropbox/ST-CL/SNP_example/SimStudy_All15Patterns")
SNPmodel = matrix(scan("results_SNP_100000"),ncol=5,byrow=T)
noSNPmodel = matrix(scan("results_noSNP_100000"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### SNP model
# tau_ABCDE
hist(SNPmodel[,1],xlab=expression(paste(tau)[ABCDE]),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,40),col="blue",lwd=5)


# tau_BCDE
hist(SNPmodel[,2],xlab=expression(paste(tau)[BCDE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,100),col="blue",lwd=5)


# tau_BC
hist(SNPmodel[,3],xlab=expression(paste(tau)[BC]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,100),col="blue",lwd=5)



# tau_DE
hist(SNPmodel[,4],xlab=expression(paste(tau)[DE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,100),col="blue",lwd=5)



### no SNP model


hist(noSNPmodel[,1],xlim=c(0,max(noSNPmodel[,1])+30),ylim=c(0,30),xlab=expression(paste(tau)[ABCDE]),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,40),col="blue",lwd=5)


# tau_BCDE

hist(noSNPmodel[,2],xlim=c(0,max(noSNPmodel[,2])+10),ylim=c(0,30),xlab=expression(paste(tau)[BCDE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,45),col="blue",lwd=5)

# tau_BC

hist(noSNPmodel[,3],xlim=c(0,max(noSNPmodel[,3])+10),ylim=c(0,30),xlab=expression(paste(tau)[BC]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,22),col="blue",lwd=5)

# tau_DE

hist(noSNPmodel[,4],xlim=c(0,max(noSNPmodel[,3])+10),ylim=c(0,30),xlab=expression(paste(tau)[DE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,25),col="blue",lwd=5)





############################## 500K

SNPmodel = matrix(scan("results_SNP_500000"),ncol=5,byrow=T)
noSNPmodel = matrix(scan("results_noSNP_500000"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

### SNP model
# tau_ABCDE
hist(SNPmodel[,1],xlab=expression(paste(tau)[ABCDE]),ylim=c(0,45),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,100),col="blue",lwd=5)


# tau_BCDE
hist(SNPmodel[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,100),col="blue",lwd=5)


# tau_BC
hist(SNPmodel[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,100),col="blue",lwd=5)



# tau_DE
hist(SNPmodel[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,100),col="blue",lwd=5)



### no SNP model


hist(noSNPmodel[,1],xlim=c(0,max(noSNPmodel[,1])+30),ylim=c(0,40),xlab=expression(paste(tau)[ABCDE]),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,40),col="blue",lwd=5)


# tau_BCDE

hist(noSNPmodel[,2],xlim=c(0,max(noSNPmodel[,2])+10),ylim=c(0,40),xlab=expression(paste(tau)[BCDE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,40),col="blue",lwd=5)

# tau_BC

hist(noSNPmodel[,3],xlim=c(0,max(noSNPmodel[,3])+10),ylim=c(0,40),xlab=expression(paste(tau)[BC]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,40),col="blue",lwd=5)

# tau_DE

hist(noSNPmodel[,4],xlim=c(0,max(noSNPmodel[,3])+10),ylim=c(0,40),xlab=expression(paste(tau)[DE]),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,40),col="blue",lwd=5)