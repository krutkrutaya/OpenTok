package X;

import Y.ACListenerS94S0200000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299601IAo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0PRw LLJJIJI;
    public final /* synthetic */ C1I9E LLJJIJIIJIL;
    public final /* synthetic */ C299591IAn LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299601IAo(int i, 0PRw r3, C1I9E c1i9e, C299591IAn c299591IAn) {
        super(0);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1i9e;
        this.LLJJIJIL = c299591IAn;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.LL;
        0PRw r1 = this.LLJJIJI;
        if (i == r1.LIZJ && this.LLJJIJIIJIL != null) {
            r1.LIZIZ.setLoading(false);
            C128000fM.LLLLZLLLI(this.LLJJIJI.LIZIZ, 8);
            this.LLJJIJI.LIZ.setEnabled(true);
            C128000fM.L7(new ACListenerS94S0200000_35_I1(this.LLJJIJIL, this.LLJJIJIIJIL, 66), this.LLJJIJI.LIZ);
        }
        return Unit.LIZ;
    }
}
