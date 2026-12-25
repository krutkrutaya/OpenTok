package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.0oCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82640oCl extends 02zD implements Function1<1SgD, 0xlv> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ 0JGm LLJJIJI;
    public final /* synthetic */ 0xlW LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82640oCl(018W r2, 01FZ r3, 0JGm r4, 0xlW r5) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        1SgD r5 = (1SgD) obj;
        long jUptimeMillis = SystemClock.uptimeMillis();
        0xlv r4 = new 0xlv(r5, this.LLJJIJI, 04Lo.LIZ().LJIJJ(C92330ofk.LIZIZ()).LJI(), (0JeS) r5.LJII(0JeT.class, (String) null), this.LLJJIJIIJIL, AFwS186S0000000_12_I1.get$arr$(4));
        this.LL.getClass();
        01FZ.LIZ(r4);
        r4.afterInit$als_release(jUptimeMillis);
        return r4;
    }
}
