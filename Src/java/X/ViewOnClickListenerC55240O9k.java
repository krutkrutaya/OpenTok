package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IPostModeCommentActionBarAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC55240O9k implements View.OnClickListener {
    public final /* synthetic */ WeakReference<Fragment> LL;
    public final /* synthetic */ PollCell LLJJIJI;

    public ViewOnClickListenerC55240O9k(PollCell pollCell, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = pollCell;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentKeyboardModel keyboardModel;
        Fragment fragment = this.LL.get();
        if (fragment != null && fragment.isAdded()) {
            CommentContextSource commentContextSourceE6 = this.LLJJIJI.E6();
            Aweme aweme = commentContextSourceE6 != null ? CommentContextSourceKt.aweme(commentContextSourceE6) : null;
            CommentContextSource commentContextSourceE62 = this.LLJJIJI.E6();
            String strEnterFrom = commentContextSourceE62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceE62) : null;
            CommentContextSource commentContextSourceE63 = this.LLJJIJI.E6();
            0ByI.LJJLIIIJJIZ(aweme, "comment_after_poll", strEnterFrom, commentContextSourceE63 != null ? CommentContextSourceKt.enterMethod(commentContextSourceE63) : null, (String) null, (String) null, (String) null, (String) null);
            CommentContextSource commentContextSourceE64 = this.LLJJIJI.E6();
            if (commentContextSourceE64 != null && (keyboardModel = commentContextSourceE64.getKeyboardModel()) != null) {
                keyboardModel.setPostMethod("comment_after_poll");
            }
            CommentContextSource commentContextSourceE65 = this.LLJJIJI.E6();
            String strEnterMethod = commentContextSourceE65 != null ? CommentContextSourceKt.enterMethod(commentContextSourceE65) : null;
            CommentContextSource commentContextSourceE66 = this.LLJJIJI.E6();
            if (Intrinsics.LJI(commentContextSourceE66 != null ? CommentContextSourceKt.fromPage(commentContextSourceE66) : null, "graphic_detail")) {
                IPostModeCommentActionBarAbility iPostModeCommentActionBarAbilityLJIIIZ = C47460NrO.LJIIIZ(fragment, 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView, (String) null));
                if (iPostModeCommentActionBarAbilityLJIIIZ != null) {
                    iPostModeCommentActionBarAbilityLJIIIZ.X7(strEnterMethod, "comment_after_poll");
                    return;
                }
                return;
            }
            ICommentFakeInputAbility iCommentFakeInputAbilityLIZJ = C47460NrO.LIZJ(fragment, 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView, (String) null));
            if (iCommentFakeInputAbilityLIZJ != null) {
                iCommentFakeInputAbilityLIZJ.X7(strEnterMethod, "comment_after_poll");
            }
        }
    }
}
