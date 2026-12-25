package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n0K implements 06Kn {
    public final String LL;
    public final C0n0H LLJJIJI;

    public C0n0K() {
        this(0);
    }

    public /* synthetic */ C0n0K(int i) {
        this(_UrlKt.FRAGMENT_ENCODE_SET, C0n0H.NOT_ALLOWED_SHOWN);
    }

    public C0n0K(String str, C0n0H c0n0H) {
        this.LL = str;
        this.LLJJIJI = c0n0H;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n0K)) {
            return false;
        }
        C0n0K c0n0K = (C0n0K) obj;
        return Intrinsics.LJI(this.LL, c0n0K.LL) && this.LLJJIJI == c0n0K.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicCellFeaturedVideosIconState(musicId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pinnedVideoStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
