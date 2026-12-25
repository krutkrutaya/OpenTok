package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ITc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85900ITc extends AbstractC85880ITa {
    public final Aweme LIZ;
    public final int LIZIZ;

    public C85900ITc(Aweme aweme, int i) {
        this.LIZ = aweme;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85900ITc)) {
            return false;
        }
        C85900ITc c85900ITc = (C85900ITc) obj;
        return Intrinsics.LJI(this.LIZ, c85900ITc.LIZ) && this.LIZIZ == c85900ITc.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
