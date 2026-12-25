package X;

import android.os.SystemClock;
import com.bytedance.bpea.basics.Cert;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12SK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12SK extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C12SA LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12SK(C12SA c12sa, Cert cert) {
        super(1);
        this.LL = c12sa;
        this.LLJJIJI = cert;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LL.LJII;
        0A01 r4 = 0A01.LIZLLL;
        String strCertToken = this.LLJJIJI.certToken();
        if (strCertToken == null) {
            strCertToken = "unknown";
        }
        r4.getClass();
        0A01.LJJJJLL(jUptimeMillis, strCertToken, "open_settings", str);
        return Unit.LIZ;
    }
}
