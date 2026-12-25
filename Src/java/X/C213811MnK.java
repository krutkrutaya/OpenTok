package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213811MnK implements 07QX {
    public final Comment LL;

    public C213811MnK(Comment comment) {
        this.LL = comment;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C213811MnK) && Intrinsics.LJI(this.LL.getCid(), ((C213811MnK) r3).LL.getCid());
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C213811MnK) && Intrinsics.LJI(this.LL.getCid(), ((C213811MnK) r3).LL.getCid());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C213811MnK) && Intrinsics.LJI(this.LL, ((C213811MnK) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInnerItem(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
