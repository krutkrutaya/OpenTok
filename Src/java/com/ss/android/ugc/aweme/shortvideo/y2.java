package com.ss.android.ugc.aweme.shortvideo;

import X.02y4;
import X.07vz;
import X.0IKR;
import java.math.BigDecimal;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class y2 {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final float LIZLLL = 0.0f;
    public final boolean LJ;

    public y2(float f, int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LJ = z;
    }

    public final void LIZ() {
        07vz r3 = new 07vz();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("*");
        sbLIZ.append(this.LIZIZ);
        r3.LIZ.put("resolution", 02y4.LIZIZ(sbLIZ));
        r3.LIZ.put("bitrate", Long.valueOf(new BigDecimal(this.LIZJ).longValue()));
        r3.LIZ.put("frame_rate", Long.valueOf(new BigDecimal(this.LIZLLL).longValue()));
        r3.LIZ.put("is_hardcode", Boolean.valueOf(this.LJ));
        0IKR.LIZIZ("aweme_video_record_info", r3.LJ());
    }
}
