package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpV extends 02zD implements Function1<C329711SgD, C1RpA> {
    public final /* synthetic */ 01FZ LL;
    public final /* synthetic */ C1RhB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpV(018W r2, 01FZ r3, C1RhB c1RhB) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c1RhB;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C1RpA c1RpA = new C1RpA((C329711SgD) obj, this.LLJJIJI);
        this.LL.getClass();
        01FZ.LIZ(c1RpA);
        c1RpA.afterInit$als_release(jUptimeMillis);
        return c1RpA;
    }
}
