package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151210t1l extends 02zD implements Function1<00xt, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 01ps LLJJIJI;
    public final /* synthetic */ 01ps LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151210t1l(boolean z, 01ps r3, 01ps r4, int i, boolean z2, long j) {
        super(1);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj) {
        00xt r6 = (00xt) obj;
        if (this.LL) {
            00xt.LJFF(r6, this.LLJJIJI, 0, 0);
            00xt.LJFF(r6, this.LLJJIJIIJIL, 0, this.LLJJIJI.LLJJIJI);
        } else {
            int i = this.LLJJIJIL;
            01ps r2 = this.LLJJIJI;
            int i2 = (i - r2.LLJJIJI) / 2;
            int i3 = (i - this.LLJJIJIIJIL.LLJJIJI) / 2;
            00xt.LJFF(r6, r2, 0, i2);
            if (this.LLJJJ) {
                00xt.LJFF(r6, this.LLJJIJIIJIL, this.LLJJIJI.LL, i3);
            } else {
                00xt.LJFF(r6, this.LLJJIJIIJIL, 00tc.LJIIIIZZ(this.LLJJJIL) - this.LLJJIJIIJIL.LL, i3);
            }
        }
        return Unit.LIZ;
    }
}
