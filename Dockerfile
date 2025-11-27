FROM condaforge/miniforge3:latest
RUN apt update && apt upgrade -y 
RUN conda create -n scan2 -c conda-forge -c bioconda -c jluquette -c dranew -c soil scan2
