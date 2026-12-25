package X;

import com.ss.android.ugc.aweme.comment.ICommentFavoriteService;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectListAdapter;
import com.ss.android.ugc.aweme.favorites.business.comment.CommentCollectViewHolder;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.sticker.comment.CommentFavoriteServiceImpl;
import kotlin.Unit;

/* renamed from: X.1JAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C325181JAy<TTaskResult, TContinuationResult> implements C010N {
    public final /* synthetic */ CommentCollectViewHolder LIZ;
    public final /* synthetic */ Comment LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C325181JAy(CommentCollectViewHolder commentCollectViewHolder, Comment comment, int i) {
        this.LIZ = commentCollectViewHolder;
        this.LIZIZ = comment;
        this.LIZJ = i;
    }

    @Override // X.C010N
    public final Object then(C010Q c010q) {
        C751802xm.LIZ("CommentCollectViewHolder@56cd.commentCollect$1");
        if (!c010q.LJIILL() && !c010q.LJIILIIL()) {
            CommentCollectListAdapter commentCollectListAdapter = this.LIZ.commentCollectAdapter;
            if (commentCollectListAdapter != null) {
                commentCollectListAdapter.removeItem(this.LIZIZ);
            }
            if (this.LIZJ == 1) {
                this.LIZIZ.setCollectStatus(1);
            } else {
                this.LIZIZ.setCollectStatus(0);
            }
            Comment comment = this.LIZIZ;
            07Az.LIZ(new 0n4a(comment, comment.getAliasAweme()));
            ServiceManager.get();
            ICommentFavoriteService iCommentFavoriteService = (ICommentFavoriteService) CommentFavoriteServiceImpl.LIZJ();
            String cid = this.LIZIZ.getCid();
            if (cid == null) {
                cid = "";
            }
            iCommentFavoriteService.LIZIZ(this.LIZJ, cid);
            this.LIZ.tuxToastGenerator(C1J4O.LIZ() ? 2131850712 : 2131836666, 0);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommentCollectViewHolder@56cd.commentCollect$1");
        return unit;
    }
}
