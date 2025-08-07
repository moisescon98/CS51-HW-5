# Code for HW5, CS 51, Moises Concepcion
# Set memory for array
 
.data
	A: .space 16
.text
	# x = 25; y = 17;
	li $s0, 25
	li $s1, 17
	# array A starting address goes to $s4
	la $s4, A
	# Part 1
	sw $s0, 0($s4)
	sw $s1, 4($s4)
	# Part 2
	sub $t0, $s0, $s1
	sw $t0, 8($s4)
	# Part 3
	lw $t0, 0($s4)
	lw $t1, 8($s4)
	add $s2, $t0, $t1
	# Part 4
	sub $s3, $s0, $t1
	# Part 5
	sub $t2, $s3, $t0
	add $t3, $s2, $t2
	sw $t3, 12($s4) 
	
	