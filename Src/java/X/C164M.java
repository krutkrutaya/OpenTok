package X;

import android.os.SystemClock;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.164M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C164M<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Iqh LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C164M(boolean z, 0Iqh r2, String str, String str2, long j) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    public final void accept(Object obj) {
        Exception exc;
        02xm.LIZ("PayManager@437b.chargeCheckOrder$subscribe$4");
        Throwable th = (Throwable) obj;
        HashMap map = new HashMap();
        map.put("isPreCheck", Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(this.LL)) ? 1 : 0));
        0SHF.LIZJ("ttlive_wallet_check_order", 41, -1, "check order fail", map);
        Pair pairLIZ = C164G.LIZ(-1, th);
        long j = this.LLJJJ;
        C18024164e.LIZ.LJ(((Number) pairLIZ.getFirst()).intValue(), this.LLJJIJIIJIL, SystemClock.uptimeMillis() - j, this.LLJJIJIL, (String) pairLIZ.getSecond(), false);
        0Sd3 r8 = 0Sd3.LJ;
        0Iqh r9 = this.LLJJIJI;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception(th);
        }
        0Sd3.LJIIIZ(r8, r9, 3, 41, -1, "1-40-51-00", "Business Query Order Failure", "ttlive_wallet_check_order", exc, this.LLJJIJIIJIL, this.LLJJIJIL, 1024);
        02xm.LIZIZ("PayManager@437b.chargeCheckOrder$subscribe$4");
    }
}
