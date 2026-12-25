package X;

import com.bef.effectsdk.EffectWrapper;

/* renamed from: X.0pge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C169560pge {
    public static void LIZ(int i, String str) {
        try {
            EffectWrapper.nativeSetGradeModelDownloadStatus(str, i);
        } catch (Exception e) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyGradeModelDownloadStatus failed: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("AlgorithmModelInfoSender", strLIZIZ, (Throwable) null);
        }
    }
}
