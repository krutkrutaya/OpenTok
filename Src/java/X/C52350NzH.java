package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52350NzH implements 07QX {
    public final Aweme LL;
    public final Comment LLJJIJI;
    public final int LLJJIJIIJIL;

    public C52350NzH(Comment comment, int i, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52350NzH)) {
            return false;
        }
        C52350NzH c52350NzH = (C52350NzH) obj;
        return Intrinsics.LJI(this.LL, c52350NzH.LL) && Intrinsics.LJI(this.LLJJIJI, c52350NzH.LLJJIJI) && this.LLJJIJIIJIL == c52350NzH.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        return ((((aweme == null ? 0 : aweme.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxCommentItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
