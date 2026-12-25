package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFeedSeiExpirationTimeSetting;

/* renamed from: X.0PlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72130PlF {
    public final 0IWI LIZ;
    public final long LIZIZ;

    public C72130PlF(long j, 0IWI r3) {
        this.LIZ = r3;
        this.LIZIZ = j;
    }

    public final boolean LIZ() {
        return System.currentTimeMillis() - this.LIZIZ <= ((long) LinkMicFeedSeiExpirationTimeSetting.INSTANCE.getValue());
    }
}
