package X;

import com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89450lcK implements 054R {
    public final RepostFeedPanel LL;

    public C89450lcK(RepostFeedPanel repostFeedPanel) {
        this.LL = repostFeedPanel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C89450lcK) && Intrinsics.LJI(this.LL, ((C89450lcK) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelHierachyData(panel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
