package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;

/* renamed from: X.1NA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NA8 extends 02zD implements 038Y<View, Integer, MotionEvent, Boolean> {
    public final /* synthetic */ CommentTopBarComponent LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0BZy LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ CommentContextSource LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NA8(CommentTopBarComponent commentTopBarComponent, Context context, 0BZy r4, Aweme aweme, CommentContextSource commentContextSource) {
        super(3);
        this.LL = commentTopBarComponent;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = aweme;
        this.LLJJJ = commentContextSource;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        View view = (View) obj;
        if (((Number) obj2).intValue() == 1) {
            CommentTopBarAction commentTopBarAction = this.LL.action;
            String str = commentTopBarAction != null ? commentTopBarAction.schema : null;
            if (03Tx.LIZ(str)) {
                SmartRouter.buildRoute(this.LLJJIJI, str).open();
                ICommentPageContainer iCommentPageContainerLIZ = 04nN.LIZ(04aU.LJ(view, (String) null), ICommentPageContainer.class, (String) null);
                if (iCommentPageContainerLIZ != null) {
                    iCommentPageContainerLIZ.Vf2("click_ug_drama_anchor");
                }
            }
            0BZy r2 = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            String strEnterFrom = CommentContextSourceKt.enterFrom(this.LLJJJ);
            r2.getClass();
            0Qlh.LIZIZ(r2, aweme, strEnterFrom);
        }
        return Boolean.FALSE;
    }
}
