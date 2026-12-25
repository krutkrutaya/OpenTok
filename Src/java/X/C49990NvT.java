package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentCABannerCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.OfflineCommentBannerCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.photomode.innerflow.comment.CommentCareModeBannerCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.tuc.service.ITUCBizService;
import java.util.Collections;

/* renamed from: X.0NvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49990NvT extends 09FF {
    public final void LJJIIZ(Aweme aweme) {
        String aid;
        int iLIZJ = ((ITUCBizService) ServiceManager.get().getService(ITUCBizService.class)).LJIIL().LIZJ(aweme);
        if (iLIZJ == -1) {
            if (((09FF) this).LLJJJIL.LJIIIIZZ() > 0) {
                ((09FF) this).LLJJJIL.LJIIJJI(03FD.INSTANCE, (Runnable) null);
            }
        } else {
            09MF r2 = ((09FF) this).LLJJJIL;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            r2.LJIILL(Collections.singletonList(new C53560O2y(aid, iLIZJ)), (Runnable) null);
        }
    }

    public final void onCreate() {
        LJJIII(new Class[]{CommentCABannerCell.class, CommentCareModeBannerCell.class});
        LJJIII(new Class[]{OfflineCommentBannerCell.class});
    }
}
