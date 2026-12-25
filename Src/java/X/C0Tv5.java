package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TV5 extends 02zD implements Function1<0NX9, Unit> {
    public final /* synthetic */ 0P1i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TV5(0P1i r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0P1i r2 = this.LL;
        String str = r2.LLJJJIL;
        if (str != null) {
            r2.LLJJJJ = str;
            r2.LLJJJJJIL = System.currentTimeMillis();
        }
        0P1i r1 = this.LL;
        r1.LLJJJIL = null;
        r1.LLJJIJIIJIL = false;
        return Unit.LIZ;
    }
}
