package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1N1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1N implements 0O2d {
    public final /* synthetic */ 0O21 LL;

    public C1N1N(0O21 r1) {
        this.LL = r1;
    }

    public final void resetTranslate() {
        Comment comment = this.LL.LJIILL;
        if (comment != null) {
            comment.setTransBtnStyle(3);
        }
        C0P6H c0p6h = this.LL.LJI;
        if (c0p6h != null) {
            c0p6h.LIZJ();
        }
        this.LL.getClass();
    }

    public final void translate() {
        Comment comment = this.LL.LJIILL;
        if (comment != null) {
            comment.setTransBtnStyle(3);
        }
        C0P6H c0p6h = this.LL.LJI;
        if (c0p6h != null) {
            c0p6h.translate();
        }
        this.LL.getClass();
    }
}
