obj-m += hid-pulsar.o
ccflags-y += -DDYNAMIC_DEBUG_MODULE

all:
	make -C /lib/modules/$(shell uname -r)/build M=$(PWD) modules

clean:
	make -C /lib/modules/$(shell uname -r)/build M=$(PWD) clean
