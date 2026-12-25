package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Now, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45940Now {
    public final Comment LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C45940Now() {
        Comment comment = null;
        this(comment, comment, false, 7);
    }

    public C45940Now(Comment comment, String str, boolean z) {
        this.LIZ = comment;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public /* synthetic */ C45940Now(Comment comment, String str, boolean z, int i) {
        this((i & 1) != 0 ? null : comment, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C45940Now)) {
            return false;
        }
        C45940Now c45940Now = (C45940Now) obj;
        return Intrinsics.LJI(this.LIZ, c45940Now.LIZ) && Intrinsics.LJI(this.LIZIZ, c45940Now.LIZIZ) && this.LIZJ == c45940Now.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyCommentState(replyComment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isReplying=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
