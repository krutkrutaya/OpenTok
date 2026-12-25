package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.StatusFooterCell;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.1N0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0G implements View.OnClickListener {
    public final /* synthetic */ StatusFooterCell LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C1N0G(StatusFooterCell statusFooterCell, boolean z) {
        this.LL = statusFooterCell;
        this.LLJJIJI = z;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentKeyboardModel keyboardModel;
        if (0Nsa.LIZ(this.LL.g6(), view)) {
            return;
        }
        if (0O79.LIZ()) {
            if (ComplianceServiceProvider.LJI().LJ()) {
                ComplianceServiceProvider.LJI().LIZIZ("click_button");
                return;
            }
            return;
        }
        if (this.LLJJIJI) {
            C1N0I.LIZLLL(this.LL.h6().LLJJL, this.LL.g6(), "zero_comment_panel_center", "comment");
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        Context context = this.LL.getContext();
        02LM r18 = context != null ? 04Ae.LIZIZ(context) : null;
        WeakReference weakReference = this.LL.h6().LLJJJJJIL;
        Fragment fragment = weakReference != null ? (Fragment) weakReference.get() : null;
        Aweme aweme = this.LL.h6().LLJJL;
        String strEnterFrom = CommentContextSourceKt.enterFrom(this.LL.g6());
        0JtK r13 = 0JtK.TEXT;
        CommentContextSource commentContextSourceG6 = this.LL.g6();
        commentServiceLIZ.LJJJJI(r18, fragment, aweme, (Comment) null, strEnterFrom, "click_zero_comment_entrance", (String) null, new 0O7H(false, (commentContextSourceG6 == null || (keyboardModel = commentContextSourceG6.getKeyboardModel()) == null || !keyboardModel.isLandscapeMode()) ? false : true, false, false, false, false, 0JtV.COMMENT_PANEL, 0, r13, false, (C1NCK) null, false), this.LL.g6());
        0ByI.LLIZLLLIL(this.LL.h6().LLJJL, CommentContextSourceKt.enterFrom(this.LL.g6()), CommentContextSourceKt.enterMethod(this.LL.g6()), this.LLJJIJI ? C1N0I.LIZ(this.LL.h6().LLJJL) : null, this.LLJJIJI ? CommentContextSourceKt.fromPage(this.LL.g6()) : null);
    }
}
