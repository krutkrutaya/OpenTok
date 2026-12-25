package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;

/* renamed from: X.1bHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323481bHd implements 0ZMa {
    public final /* synthetic */ 0ShA LIZ;

    public C323481bHd(0ShA r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i, int i2, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (!LiveWatchLinkMicPreAdjustTrionesThreadOptSetting.INSTANCE.getValue()) {
            this.LIZ.LJJ(i, i2, j, jCurrentTimeMillis);
        } else {
            this.LIZ.LLLF.set(new C323491bHe(i, i2, j, jCurrentTimeMillis));
            this.LIZ.LJJIIZ();
        }
    }

    public final void LIZIZ(long j, 0IWI r5) {
        if (!LiveWatchLinkMicPreAdjustTrionesThreadOptSetting.INSTANCE.getValue()) {
            this.LIZ.LJJII(j, r5);
        } else {
            this.LIZ.LLL.set(new C323501bHf(j, r5));
            this.LIZ.LJJIIZ();
        }
    }
}
