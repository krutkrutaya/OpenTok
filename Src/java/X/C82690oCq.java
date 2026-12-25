package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82690oCq extends 02zD implements Function1<1SgD, 185s> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82690oCq(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        185s r1 = new 185s((1SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(r1);
        r1.afterInit$als_release(jUptimeMillis);
        return r1;
    }
}
