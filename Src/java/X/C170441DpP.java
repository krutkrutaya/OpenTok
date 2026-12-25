package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0210001_44_I1;

/* renamed from: X.1DpP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170441DpP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170441DpP(03GG r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.getTransitionAnimator().LIZIZ();
        this.LL.animate().cancel();
        boolean zLIZIZ = 045Z.LIZIZ(this.LL.getContext());
        if (this.LL.getStaticPendantIsFold()) {
            float fLJJIIJZLJL = this.LL.LJJIIJZLJL(zLIZIZ);
            float fLIZJ = C060E.LIZJ(74.0f, this.LL.getContext()) * (zLIZIZ ? -1.0f : 1.0f);
            03GG r1 = this.LL;
            05CD.LIZJ(r1);
            r1.setX(fLJJIIJZLJL - fLIZJ);
            03GG r12 = this.LL;
            int visibility = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility, 0, r12);
            0FrW transitionAnimator = this.LL.getTransitionAnimator();
            0QCJ r6 = new 0QCJ(this.LL);
            transitionAnimator.getClass();
            C075D.LIZLLL(new AwS0S0210001_44_I1(transitionAnimator, zLIZIZ, fLJJIIJZLJL, r6, 1));
        } else {
            03GG r0 = this.LL;
            r0.getClass();
            float fFloatValue = ((Number) C075D.LJ(Float.valueOf(0.0f), new 0QM0(r0, zLIZIZ))).floatValue();
            float fLIZJ2 = C060E.LIZJ(160.0f, this.LL.getContext()) * (zLIZIZ ? -1.0f : 1.0f);
            03GG r13 = this.LL;
            05CD.LIZJ(r13);
            r13.setX(fFloatValue - fLIZJ2);
            03GG r14 = this.LL;
            int visibility2 = r14.getVisibility();
            r14.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r14);
            0FrW transitionAnimator2 = this.LL.getTransitionAnimator();
            0QCK r62 = new 0QCK(this.LL);
            transitionAnimator2.getClass();
            C075D.LIZLLL(new AwS0S0210001_44_I1(transitionAnimator2, zLIZIZ, fFloatValue, r62, 0));
        }
        return Unit.LIZ;
    }
}
