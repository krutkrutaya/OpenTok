package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ImG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313821ImG implements 07QX, 0Iut {
    public final Aweme LL;
    public final String LLJJIJI;

    public C313821ImG(Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C313821ImG) {
            return Intrinsics.LJI(this.LL, ((C313821ImG) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C313821ImG;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof 07QX) {
            return obj instanceof C313821ImG;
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
}
