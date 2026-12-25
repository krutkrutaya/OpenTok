package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.model.AwemeStatusBean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11430MaN {
    public final AwemeStatusBean LIZ;
    public final Aweme LIZIZ;
    public final long LIZJ;

    public C11430MaN(AwemeStatusBean awemeStatusBean, Aweme aweme) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = awemeStatusBean;
        this.LIZIZ = aweme;
        this.LIZJ = jCurrentTimeMillis;
    }

    public static boolean LIZ(C11430MaN c11430MaN) {
        long jLJFF = 300000;
        try {
            SettingsManager.LIZLLL().getClass();
            jLJFF = SettingsManager.LJFF("im_feed_video_status_valid_duration", 300000L);
        } catch (Exception unused) {
        }
        c11430MaN.getClass();
        return System.currentTimeMillis() - c11430MaN.LIZJ > jLJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11430MaN)) {
            return false;
        }
        C11430MaN c11430MaN = (C11430MaN) obj;
        return Intrinsics.LJI(this.LIZ, c11430MaN.LIZ) && Intrinsics.LJI(this.LIZIZ, c11430MaN.LIZIZ) && this.LIZJ == c11430MaN.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Aweme aweme = this.LIZIZ;
        return ((iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeCacheItem(bean=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheTimestamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
