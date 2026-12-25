package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import java.util.UUID;
import kotlin.jvm.internal.AwS29S2200000_39_I1;
import kotlin.jvm.internal.AwS38S2100000_39_I1;

/* renamed from: X.1R1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267931R1l implements InterfaceC259881Qnc {
    public Long LIZJ;
    public final String LIZIZ = UUID.randomUUID().toString();
    public final long LIZLLL = System.currentTimeMillis();

    public static final void LIZ(String str, int i, String str2, String str3, Integer num, String str4, String str5, String str6) {
        ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1bWn.LIZ, str, str2, null, new 1bWo(i, str6, str3, str4, num, str5));
    }

    public final void LIZIZ(String str, String str2, String str3, String str4) {
        if (1NN3.LIZ()) {
            this.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
        }
        ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1bSa.LIZ, str, str2, null, new AwS38S2100000_39_I1(this, str3, str4, 5));
        ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1bSK.LIZ, str, str2, null, new AwS38S2100000_39_I1(this, str3, str4, 6));
    }

    @Override // X.InterfaceC259881Qnc
    public final void LIZLLL(String str, String str2, String str3, String str4) {
        Long lValueOf = null;
        if (1NN3.LIZ()) {
            Long l = this.LIZJ;
            if (l == null) {
                return;
            }
            long jLongValue = l.longValue();
            this.LIZJ = null;
            lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jLongValue);
        }
        ((InterfaceC64730Apf) ServiceManager.get().getService(IAdWebEventLogger.class)).logAd(1c3y.LIZIZ, str, str2, null, new AwS29S2200000_39_I1(this, str3, str4, lValueOf, 3));
    }
}
