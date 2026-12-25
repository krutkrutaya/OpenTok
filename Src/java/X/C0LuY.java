package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.0lUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lUY extends 00I5 {
    public final /* synthetic */ CommentPowerListAssem LL;

    public C0lUY(CommentPowerListAssem commentPowerListAssem) {
        this.LL = commentPowerListAssem;
    }

    public final void LIZLLL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonOnPowerPageListener onItemRangeInserted ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        if (i == 0) {
            this.LL.Yt().scrollToPosition(0);
        }
    }
}
