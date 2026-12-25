package X;

import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S0210001_44_I1;

/* renamed from: X.1DpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170381DpJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170381DpJ(03GG r2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        this.LL.setCloseViewStatus(false);
        final 03GG r3 = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        00fM.LLFFF(8, r3.getSmartImageView());
        00fM.LLLLIILLL(r3.getNormalLottieView(), 8);
        00fM.LLLLLZIL(r3.getPendantBottomTextView(), 8);
        if (r3.LLLLLLLZIL) {
            C075D.LIZLLL(new C170361DpH(r3, null));
        } else {
            00fM.LLLLIILLL(r3.getShrinkLottieView(), 8);
            00fM.LLFFF(0, r3.getSmallSmartImageView());
            InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LJIIIIZZ(str, r3.getSmallSmartImageView(), new 0Fub() { // from class: X.1DpK
                    public final void onComplete() {
                        03GG r0 = r3;
                        r0.LLLLJI = true;
                        00fM.LJLLLL(r3.LLLLILI ? 0 : 8, r0.getCloseView());
                        C143506Vd c143506VdLIZIZ = C06V3.LIZ.LIZIZ(1);
                        if (c143506VdLIZIZ == null || !(c143506VdLIZIZ instanceof C147106Wn)) {
                            02zH r02 = SpecActPendantManager.LLL;
                            09PG.LIZ().LJJIJIIJI();
                        }
                        r3.getClass();
                        03GG.LJJIJ(1);
                    }

                    public final void onFailed(Throwable th) {
                        r3.LLLLJI = false;
                        03GG.LJJIJ(0);
                    }
                });
            }
        }
        C075D.LIZIZ(new 0Kk8(r3));
        if (r3.getParent() != null) {
            float fLJJIIJZLJL = r3.LJJIIJZLJL(z);
            r3.getTransitionAnimator().LIZIZ();
            r3.animate().cancel();
            0FrW transitionAnimator = r3.getTransitionAnimator();
            transitionAnimator.getClass();
            C075D.LIZLLL(new AwS0S0210001_44_I1(transitionAnimator, z, fLJJIIJZLJL, (Function0) null, 1));
        }
        return Unit.LIZ;
    }
}
