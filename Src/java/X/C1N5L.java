package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1N5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5L {
    public final String LIZ;
    public final Aweme LIZIZ;
    public final boolean LIZJ;
    public final Comment LIZLLL;

    public C1N5L(String str, Aweme aweme, boolean z, Comment comment, int i) {
        str = (i & 1) != 0 ? "" : str;
        aweme = (i & 2) != 0 ? null : aweme;
        z = (i & 4) != 0 ? false : z;
        comment = (i & 8) != 0 ? null : comment;
        this.LIZ = str;
        this.LIZIZ = aweme;
        this.LIZJ = z;
        this.LIZLLL = comment;
    }
}
