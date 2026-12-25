package X;

import com.ss.lyrax.live_core.utils.log.AVLog;

/* renamed from: X.0pdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168260pdo {
    public int LIZ;

    public final void LIZ(int i, String str) {
        int i2 = this.LIZ + 1;
        this.LIZ = i2;
        if (i2 == 1 || i2 % 200 == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(", dropped ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" frames in total");
            AVLog.logKibana(i, "AudioSinkWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
    }
}
