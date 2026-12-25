package X;

import com.bytedance.android.livesdk.livesetting.watchlive.SeenExemptionConfig;

/* renamed from: X.1bSM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C330131bSM {
    public static final boolean LIZ(long j, boolean z, boolean z2) {
        if (!z) {
            return false;
        }
        C330141bSN c330141bSN = C330141bSN.LIZ;
        c330141bSN.getClass();
        SeenExemptionConfig seenExemptionConfig = C330141bSN.LIZIZ;
        if (!seenExemptionConfig.enable) {
            return z2;
        }
        c330141bSN.getClass();
        return j == 4 ? seenExemptionConfig.exemptFin : j == 101 ? seenExemptionConfig.exemptNr : j == 3 ? seenExemptionConfig.exemptPausing : j == 100203 ? seenExemptionConfig.exemptOnlineDrop : j == 8 ? seenExemptionConfig.exemptStreamStop : j == -1 ? seenExemptionConfig.exemptBlackStream : z2;
    }
}
