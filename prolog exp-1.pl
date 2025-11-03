% sum_n.pl
sum(0, 0).
sum(N, S) :-
    N > 0,
    N1 is N - 1,
    sum(N1, S1),
    S is S1 + N.

% main program with input
main :-
    N = 5,            % <-- you can change this value
    sum(N, S),
    format('Sum of integers from 1 to ~w is ~w~n', [N, S]).
