package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.UserVoteInfo;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;

/* renamed from: X.0QnS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnClickListenerC139560QnS implements View.OnClickListener {
    public final /* synthetic */ CommentItemCell<T> LL;

    public ViewOnClickListenerC139560QnS(CommentItemCell<T> commentItemCell) {
        this.LL = commentItemCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        UserVoteInfo userVoteInfo;
        Long l;
        Comment commentP6 = this.LL.P6();
        if (commentP6 == null || (userVoteInfo = commentP6.userVoteInfo) == null || (l = userVoteInfo.pollId) == null) {
            return;
        }
        long jLongValue = l.longValue();
        ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = 0NrO.LIZLLL(this.LL.getFragment(), 04aU.LJ(this.LL.itemView, (String) null));
        if (iCommentListAssemAbilityLIZLLL != null) {
            iCommentListAssemAbilityLIZLLL.Xd1(jLongValue);
        }
    }
}
