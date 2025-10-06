setwd("/Users/laurakubatko/Dropbox/ST-CL/SimStudy/Revision1")
Data = matrix(scan("results_bltest_100K"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

# tau_ABCDE
hist(Data[,1],xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.8,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,40),col="blue",lwd=5)

# tau_BCDE
hist(Data[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,40),xlim=c(1.8,2.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,40),col="blue",lwd=5)

# tau_BC
hist(Data[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,40),col="blue",lwd=5)

# tau_DE
hist(Data[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,40),col="blue",lwd=5)

#######################

Data2 = matrix(scan("results_bltest_500K"),ncol=5,byrow=T)
                  

# tau_ABCDE
hist(Data2[,1],xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.8,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,70),col="blue",lwd=5)

# tau_BCDE
hist(Data2[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,40),xlim=c(1.8,2.2),,ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,70),col="blue",lwd=5)

# tau_BC
hist(Data2[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,70),col="blue",lwd=5)

# tau_DE
hist(Data2[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,70),col="blue",lwd=5)


#############################

Data3 = matrix(scan("results_bltest_1000genes_100bp"),ncol=5,byrow=T)
                  
par(mfrow=c(2,4))
par(mai=c(0.75,0.75,0.5,0.5))

# tau_ABCDE
hist(Data3[,1],xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.8,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,110),col="blue",lwd=5)

# tau_BCDE
hist(Data3[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,40),xlim=c(1.8,2.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,110),col="blue",lwd=5)

# tau_BC
hist(Data3[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,110),col="blue",lwd=5)

# tau_DE
hist(Data3[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,110),col="blue",lwd=5)

#######################

Data4 = matrix(scan("results_bltest_1000genes_500bp"),ncol=5,byrow=T)
                  

# tau_ABCDE
hist(Data4[,1],xlab=expression(paste(tau)[ABCDE]),ylim=c(0,40),xlim=c(2.8,3.2),cex.axis=2.2,cex.lab=2.75,cex.main=2.5,col="darkgray",main="")
lines(c(3.0,3.0),c(0,200),col="blue",lwd=5)

# tau_BCDE
hist(Data4[,2],xlab=expression(paste(tau)[BCDE]),ylim=c(0,40),xlim=c(1.8,2.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(2.0,2.0),c(0,200),col="blue",lwd=5)

# tau_BC
hist(Data4[,3],xlab=expression(paste(tau)[BC]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,200),col="blue",lwd=5)

# tau_DE
hist(Data4[,4],xlab=expression(paste(tau)[DE]),ylim=c(0,40),xlim=c(0.8,1.2),ylab="",cex.axis=2.2,cex.lab=2.75,col="darkgray",main="")
lines(c(1.0,1.0),c(0,200),col="blue",lwd=5)



