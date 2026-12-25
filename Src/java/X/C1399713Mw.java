package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import java.util.LinkedHashMap;
import java.util.Map;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.13Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399713Mw {
    public static final C1399713Mw LIZ = new C1399713Mw();
    public static final Map<0tuM, 0tuK<InnerGetSubscriptionTierInfoResponseData>> LIZIZ = new LinkedHashMap();
    public static final Map<0tuL, 0tuK<MinisTierInfo>> LIZJ = new LinkedHashMap();

    public static boolean LIZIZ(0tuK r5) {
        return System.currentTimeMillis() - r5.LIZIZ > DurationKt.MILLIS_IN_DAY;
    }

    public final synchronized void LIZ() {
        ((LinkedHashMap) LIZIZ).clear();
        ((LinkedHashMap) LIZJ).clear();
    }

    public final synchronized MinisTierInfo LIZJ(int i, long j, String str) {
        long j2 = j;
        synchronized (this) {
            boolean zLIZ = C13NS.LIZ();
            if (!zLIZ) {
                j2 = 0;
            }
            0tuL r4 = new 0tuL(i, j2, str, zLIZ);
            Map<0tuL, 0tuK<MinisTierInfo>> map = LIZJ;
            0tuK r2 = (0tuK) ((LinkedHashMap) map).get(r4);
            if (r2 == null) {
                return null;
            }
            if (LIZIZ(r2)) {
                map.remove(r4);
                return null;
            }
            return (MinisTierInfo) r2.LIZ;
        }
    }

    public final synchronized InnerGetSubscriptionTierInfoResponseData LIZLLL(String str, String str2) {
        0tuM r4 = new 0tuM(str, str2);
        Map<0tuM, 0tuK<InnerGetSubscriptionTierInfoResponseData>> map = LIZIZ;
        0tuK r2 = (0tuK) ((LinkedHashMap) map).get(r4);
        if (r2 == null) {
            return null;
        }
        if (LIZIZ(r2)) {
            map.remove(r4);
            return null;
        }
        return (InnerGetSubscriptionTierInfoResponseData) r2.LIZ;
    }
}
