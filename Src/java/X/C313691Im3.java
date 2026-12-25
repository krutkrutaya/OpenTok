package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Im3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313691Im3 implements 07QX, 0Iut {
    public final Aweme LL;

    public C313691Im3(Aweme aweme) {
        this.LL = aweme;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C313691Im3) {
            return Intrinsics.LJI(this.LL, ((C313691Im3) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C313691Im3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return obj instanceof C313691Im3;
        }
        return false;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final Aweme getStoryCollection() {
        return this.LL;
    }

    public final boolean hasUnreadStory() {
        return C313761ImA.LIZ(this);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryGuideCardSkylightItem(storyCollection=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
