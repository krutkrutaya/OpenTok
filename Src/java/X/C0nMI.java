package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nMI extends 02zD implements Function1<1SgD, 1V3P> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nMI(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        1V3P r1 = new 1V3P((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(r1);
        r1.afterInit$als_release(jUptimeMillis);
        return r1;
    }
}
