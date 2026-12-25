package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82560lFb implements InterfaceC182203nj {
    public final 0Bnh LL = null;
    public final int LLJJIJI = 0;
    public final Aweme LLJJIJIIJIL = null;
    public final int LLJJIJIL = 0;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C82560lFb)) {
            return false;
        }
        C82560lFb c82560lFb = (C82560lFb) obj;
        return Intrinsics.LJI(this.LL, c82560lFb.LL) && this.LLJJIJI == c82560lFb.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c82560lFb.LLJJIJIIJIL) && this.LLJJIJIL == c82560lFb.LLJJIJIL;
    }

    public final int hashCode() {
        0Bnh r0 = this.LL;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI) * 31;
        Aweme aweme = this.LLJJIJIIJIL;
        return ((iHashCode + (aweme != null ? aweme.hashCode() : 0)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPageSource(videoCommentPageParam=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", securityGuide=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", commentBgHeight=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
