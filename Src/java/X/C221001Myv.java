package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;

/* renamed from: X.1Myv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221001Myv extends 01ah {
    public final /* synthetic */ CommentPowerListAssem LJIILL;
    public final /* synthetic */ long LJIILLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221001Myv(CommentPowerListAssem commentPowerListAssem, long j, Context context) {
        super(context);
        this.LJIILL = commentPowerListAssem;
        this.LJIILLIIL = j;
    }

    public final void LJFF() {
        super.LJFF();
        CommentPollViewModel commentPollViewModelFt = this.LJIILL.Ft();
        long j = this.LJIILLIIL;
        if (j <= 0) {
            commentPollViewModelFt.getClass();
        } else {
            commentPollViewModelFt.LLJJIJIIJIL.remove(Long.valueOf(j));
        }
    }

    public final int LJIILL() {
        return -1;
    }
}
