package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachStorageConfig;

/* renamed from: X.0QJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJ7 {
    public static boolean LIZ(Long l) {
        if (l == null) {
            05b0 r0 = 07zg.LIZ;
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLongValue = jCurrentTimeMillis - l.longValue();
        05b0 r02 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isInvalidPopup, currentTime:");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", showTime:");
        sbLIZ.append(l);
        sbLIZ.append(", duration:");
        sbLIZ.append(jLongValue);
        C753602y4.LIZIZ(sbLIZ);
        return jLongValue < ((long) ((OutreachStorageConfig) 08Kb.LIZIZ.getValue()).dispersionQuotaDelayTimeAndroid);
    }
}
