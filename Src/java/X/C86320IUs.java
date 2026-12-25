package X;

import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86320IUs extends AbstractC85880ITa {
    public final VideoUrlModel LIZ;

    public C86320IUs(VideoUrlModel videoUrlModel) {
        this.LIZ = videoUrlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C86320IUs) && Intrinsics.LJI(this.LIZ, ((C86320IUs) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUrl(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
