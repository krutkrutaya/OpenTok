package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82650oCm extends 02zD implements Function1<1SgD, C82660oCn> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ 0JGm LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82650oCm(018W r2, 01FZ r3, 0JGm r4) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C82660oCn c82660oCn = new C82660oCn((1SgD) obj, this.LLJJIJI, 04Lo.LIZ().LJIJJ(C92330ofk.LIZIZ()).LJFF().getFilter(0), 04Lo.LIZ().LJIJJ(C92330ofk.LIZIZ()).LJI());
        this.LL.getClass();
        01FZ.LIZ(c82660oCn);
        c82660oCn.afterInit$als_release(jUptimeMillis);
        return c82660oCn;
    }
}
