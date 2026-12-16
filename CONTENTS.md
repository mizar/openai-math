# Mathematics manuscript collection

**8 manuscripts covering 4 result families.**

[**Read the overview PDF**](overview.pdf).

## Manuscript map

Each result description is followed by its constituent manuscripts and their abstracts. Paper titles link directly to PDFs.

<table>
<thead><tr><th>Result</th></tr></thead>
<tbody><tr>
<td>

<a name="family-382"></a>**382. Arithmetic tensor geometry, periods and transcendence.** The paper gives an asymptotic lower bound on the wire capacity needed to reproduce shared tensor indices under simultaneous Euclidean and divisibility constraints.

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[Arithmetic tensor geometry](preprints/Arithmetic-tensor-geometry-December-11-2026/paper.pdf)

We study how accurately an algebraic tensor can reproduce shared indices at one embedding of a number field when it admits simple approximations at other places. Place the tensor factors at points of a plane. The cost of a shared index is half the perimeter of the convex hull of its points times the binary logarithm of the number of possible values. A wire shares an index between two points. In this case the half-perimeter is their distance. Costs add under tensor product. Let <i>Y</i> be a product of shared indices of total cost <i>w</i>. Approximate <i>Y</i><sup>⊗<i>n</i></sup> by a dyadic tensor that is a sum of subexponentially many images of wire products under linear maps acting separately at each point. Allow two errors, one tending to zero in relative Euclidean norm and one with entries divisible by 2<sup><i>q</i></sup> for an integer <i>q</i> ≥ 1. If the dyadic tensor has <i>o</i>(<i>q</i>) binary fractional places, some wire product costs at least <i>nw</i> − <i>o</i>(<i>n</i>). Thus sharing <i>n</i> bits among the vertices of a unit equilateral triangle requires at least 3<i>n</i>/2 − <i>o</i>(<i>n</i>) bits of wire capacity in some summand. We apply the bound to limit the accuracy of simultaneous approximations at archimedean places and at places above a fixed prime.

</td>
</tr></tbody>
<tbody><tr>
<td>

<a name="family-383"></a>**383. Diophantine problems.** Proves the <i>abc</i> conjecture over every number field and an effective form of Vojta’s truncated height conjecture. For coprime positive integers with <i>a</i> + <i>b</i> = <i>c</i>, the least constant <i>K</i><sub>ε</sub> in <i>c</i> ≤ <i>K</i><sub>ε</sub> rad(<i>abc</i>)<sup>1+ε</sup> is computable for rational ε &gt; 0. The papers also prove Lang’s geometric conjecture and strong Bombieri–Lang over finitely generated fields of characteristic zero. On smooth projective curves of genus at least two, the number of rational points is bounded in terms of the genus and the number field alone. ([Lean](lean/docs/383.md))

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[The abc conjecture](preprints/The-abc-conjecture-December-11-2026/paper.pdf)

For coprime positive integers <i>a</i>, <i>b</i>, <i>c</i> with <i>a</i> + <i>b</i> = <i>c</i> we give an explicit upper bound for <i>c</i>/rad(<i>abc</i>)<sup>1+ε</sup> for each real ε &gt; 0, where the radical counts each prime factor once. For rational ε &gt; 0 we show how to compute the least such bound. These results use the effective truncated Vojta inequality and its numerical specialization to the line marked at 0, 1, ∞. An independent proof of the <i>abc</i> conjecture gives an explicit bound on the number of dyadic intervals of logarithmic height containing triples with rad(<i>abc</i>) ≤ <i>c</i><sup>1−η</sup> for fixed 0 &lt; η &lt; 1. We also prove a height inequality for marked curves over number fields of bounded degree, counting each prime of contact once. With the ambient dimension, curve degree, number and degrees of the equations, and number of marks bounded, the error is linear in the heights of the equations and marks and in the logarithmic root discriminant. In particular, we prove the <i>abc</i> conjecture over every fixed number field.

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[Vojta’s conjecture and strong Bombieri–Lang](preprints/Vojtas-conjecture-and-strong-Bombieri-Lang-December-11-2026/paper.pdf)

We prove an effective form of Vojta’s truncated height conjecture over number fields. For points of bounded degree we compute both a proper exceptional set and an additive constant. Each nonexcluded prime of contact with the boundary counts once, and the logarithmic root discriminant has coefficient one. On the three-marked line we obtain effective <i>abc</i> and give an explicit bound for integer triples. We also prove Lang’s geometric conjecture. On a projective variety of general type over an algebraically closed field of characteristic zero, the union of positive-dimensional subvarieties that fail to be of general type is a proper closed subset. For projective pairs of log general type we bound an ample height in terms of the truncated count and discriminant outside a single geometric exceptional locus. We deduce strong Bombieri–Lang over finitely generated fields of characteristic zero and finiteness of integral points off the same locus over finitely generated rings.

</td>
</tr></tbody>
<tbody><tr>
<td>

<a name="family-384"></a>**384. The extended Riemann hypothesis for Dedekind zeta functions.** Proves the Riemann hypothesis and extends it to every number field. Every zero of a Dedekind zeta function in the strip 0 &lt; Re <i>s</i> &lt; 1 has real part 1/2. The same holds for Dirichlet <i>L</i>-functions and for finite-order Hecke <i>L</i>-functions over any number field. ([Lean](lean/docs/384.md))

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[The extended Riemann hypothesis for Dedekind zeta functions](preprints/The-extended-Riemann-hypothesis-for-Dedekind-zeta-functions-December-11-2026/paper.pdf)

We give a proof of the extended Riemann hypothesis for Dedekind zeta functions. For every number field <i>K</i>, each zero of ζ<sub><i>K</i></sub>(<i>s</i>) in 0 &lt; Re <i>s</i> &lt; 1 has real part 1/2.

</td>
</tr></tbody>
<tbody><tr>
<td>

<a name="family-385"></a>**385. Beal’s conjecture and powerful progressions.** Proves Beal’s conjecture. If $`x^i+y^j=z^k`$ in positive integers with $`i,j,k\ge 3`$, then the three bases have a common prime divisor. Equal exponents give Fermat’s Last Theorem. The papers also solve the positive Nagell–Ljunggren equation and the signed rational Catalan equation. A positive integer is powerful if every prime divisor occurs at least twice. The Erdős–Mollin–Walsh conjecture follows from the stronger result that no three powerful integers form an arithmetic progression of step one or two. The proofs use height inequalities from arithmetic tensor geometry. ([Lean](lean/docs/385.md))

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[Beal’s conjecture and primes of order three](preprints/Beals-conjecture-and-primes-of-order-three-December-14-2026/paper.pdf)

We prove Beal’s conjecture. If $`x^i+y^j=z^k`$ in positive integers with $`i,j,k\ge3`$, then $`x,y,z`$ have a common prime divisor. The case of equal exponents gives a new proof of Fermat’s Last Theorem. We also solve the Nagell–Ljunggren equation in positive integers and the signed Catalan equation over the rationals. Two signed powers of nonzero rationals with integer exponents at least two, not both two, can sum to one only as $`9-8=1`$, up to interchanging the terms.

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[The Erdős–Mollin–Walsh conjecture and gaps in powerful progressions](preprints/The-Erdos-Mollin-Walsh-conjecture-and-gaps-in-powerful-progressions-December-14-2026/paper.pdf)

A positive integer is powerful if every prime divisor occurs at least twice. We prove the Erdős–Mollin–Walsh conjecture that no three consecutive positive integers are powerful. More generally, if $`n-d,n,n+d`$ are powerful integers with $`n>d>0`$, then $`d\ge3`$ and $`d>n^{1-3/\sqrt{10}}/52`$. A product formula for measurements on frequency intervals gives a height bound. We finish the cases $`d=1,2`$ by a computer-assisted search in pairs of ideal lattices.

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[Simultaneous adelic comparison and arithmetic tensor geometry](preprints/Simultaneous-adelic-comparison-and-arithmetic-tensor-geometry-December-14-2026/paper.pdf)

We compare geometric and local values of nonzero tensors with algebraic integer entries and indices placed in the plane. One geometric functional and one probability law per prime work for every tensor at every positive scale. The sum of the expected losses is bounded by the scale times the average logarithmic Frobenius norm at infinity. In a limit of finite rings we construct measurements on frequency intervals. When independent inputs range over the full ring in a common sector and are initially recorded only at height zero, the cost of measuring a polynomial depends on it only through the least rescaled valuation of its nonconstant coefficients.

</td>
</tr></tbody>
<tbody><tr>
<td>

&emsp;[Absolute spectral height inequalities on the projective line](preprints/Absolute-spectral-height-inequalities-on-the-projective-line-December-14-2026/paper.pdf)

We bound how closely algebraic points on the projective line can approach rational targets at several finite places. The points and orders of approximation may vary from one frequency interval to the next. Under a balance condition the bound uses absolute heights and an explicit quadratic form, with no error depending on the degrees of the points. For nonrational points we remove the condition by adjusting the target heights.

</td>
</tr></tbody>
</table>
