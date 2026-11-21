FROM debian:trixie-slim

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y --no-install-recommends \
	golang-go \
	build-essential \
	git \
	curl \
	wget \
	ca-certificates \
	make \
	gdb \
	strace \
	util-linux \
	uidmap \
	procps \
	iproute2 \
	iputils-ping \
	iptables \
	mount \
	neovim \
	vim \
	less \
	&& rm -rf /var/lib/apt/lists/*

WORKDIR /root/projects/go-container

CMD ["sleep", "infinity"]
