package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ability.IPostModeCommentListAbility;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC52870O0h implements View.OnClickListener {
    public final /* synthetic */ BaseCommentCell<T> LL;

    public ViewOnClickListenerC52870O0h(BaseCommentCell<T> baseCommentCell) {
        this.LL = baseCommentCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Comment commentP6 = this.LL.P6();
        if (commentP6 == null || this.LL.g7(commentP6)) {
            return;
        }
        IPostModeCommentListAbility iPostModeCommentListAbilityLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null), IPostModeCommentListAbility.class, (String) null);
        Boolean boolValueOf = iPostModeCommentListAbilityLIZ != null ? Boolean.valueOf(iPostModeCommentListAbilityLIZ.yB2(commentP6)) : null;
        if (Intrinsics.LJI(CommentContextSourceKt.fromPage(this.LL.L6()), "graphic_detail") && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            this.LL.R7(commentP6.getUser(), "click_comment_head");
            return;
        }
        User user = commentP6.getUser();
        if (user == null || !user.isAdFake()) {
            this.LL.v6(commentP6.getUser(), "click_comment_head");
            return;
        }
        Fragment fragment = this.LL.getFragment();
        if (fragment != null) {
            05XK r1 = new 05XK(fragment);
            r1.LJIIJJI(2131825068);
            r1.LJIILIIL();
        }
    }
}
