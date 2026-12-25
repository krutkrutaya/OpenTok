package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.0Yt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81230Yt1 {
    public final Comment LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C81230Yt1() {
        this(0, 7);
    }

    public /* synthetic */ C81230Yt1(int i, int i2) {
        this((i2 & 2) != 0 ? -1 : i, null, (i2 & 4) == 0 ? 0 : -1);
    }

    public C81230Yt1(int i, Comment comment, int i2) {
        this.LIZ = comment;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsertIdsResult(comment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
