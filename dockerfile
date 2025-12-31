FROM ubuntu
RUN apt update -y
RUN apt install python3 -y
RUN apt install python3-flask -y
RUN mkdir /dck1
COPY f1.py /dck1
CMD [ "/bin/python3","/dck1/f1.py" ]
