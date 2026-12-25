package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JY8 extends C02zD implements Function1<0ARJ<Unit>, Unit> {
    public final /* synthetic */ C1JY9<? extends C1JZ3> LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JY8(C1JYB c1jyb, boolean z) {
        super(1);
        this.LL = c1jyb;
        this.LLJJIJIIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0ARJ<Unit> r6) {
        C1JY9<? extends C1JZ3> c1jy9 = this.LL;
        c1jy9.LJFF = false;
        if (this.LLJJIJI) {
            if (this.LLJJIJIIJIL) {
                c1jy9.LJJIIJ().LJJIJ.LJIIIZ = 1Eri.NEGATIVE_OVER;
                if (this.LL.LIZ.LJIIIIZZ() == C1JQD.PUNISH || this.LL.LIZ.LJIIIIZZ() == C1JQD.DRAW) {
                    C1JXM.LJJIJLIJ(this.LL, "punish_cut_short_request_negative", null, false, 14);
                }
            } else {
                c1jy9.LJJIIJ().LJJIJ.LJIIIZ = 1Eri.POSITIVE_OVER;
                if (this.LL.LIZ.LJIIIIZZ() == C1JQD.PUNISH || this.LL.LIZ.LJIIIIZZ() == C1JQD.DRAW) {
                    C1JXM.LJJIJLIJ(this.LL, "cut_short_request", null, false, 14);
                }
            }
        }
        return Unit.LIZ;
    }
}
