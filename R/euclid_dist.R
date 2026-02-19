eucl_dist<-function(P1,P2){
  X1<-P1[1]
  Y1<-P1[2]
  X2<-P2[1]
  Y2<-P2[2]
  step1<-(X1-X2)^2
  step2<-(Y1-Y2)^2
  d<-sqrt(step1+step2)
  return(d) 
}

#' @param P1 x and y coordinates of the first point
#' @param P2 x and y coordinates of the second point
#' @return d euclidean distance between P1 and P2
#' @author Martina Francesconi
#' @examples 
#' eucl_dist(c(1,3),c(3,5))
#' @export