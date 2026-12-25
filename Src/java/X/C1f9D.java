package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9D {
    public final Aweme LIZ;
    public final boolean LIZIZ;

    public C1F9D(Aweme aweme, boolean z) {
        this.LIZ = aweme;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9D)) {
            return false;
        }
        C1F9D c1f9d = (C1F9D) obj;
        return Intrinsics.LJI(this.LIZ, c1f9d.LIZ) && this.LIZIZ == c1f9d.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingProfileLandingNotice(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needLog=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
