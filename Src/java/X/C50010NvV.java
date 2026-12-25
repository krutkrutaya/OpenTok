package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.cla.CommentTranslationCTABannerCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentInlineBannerOverflowCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentIntentionItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentLynxCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentMoreItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentSecondaryItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTakoImageDisclaimerItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTranslationBannerCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.FoldEntranceCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.NoPermissionVideoCommentItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PostModeHeaderCommentCountCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewAuthorTipCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.ReviewFilteredCommentsCell;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* renamed from: X.0NvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50010NvV extends 09FF {
    public final void LJJIIZ() {
        ((09FF) this).LLJJJIL.LJIIJJI(03FD.INSTANCE, (Runnable) null);
    }

    public final void onCreate() {
        LJJIII(new Class[]{CommentItemCell.class, CommentSecondaryItemCell.class, CommentMoreItemCell.class, NoPermissionVideoCommentItemCell.class, ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZJ().LIZLLL(), CommentLynxCell.class, PostModeHeaderCommentCountCell.class, CommentTranslationCTABannerCell.class, CommentInlineBannerOverflowCell.class, CommentTranslationBannerCell.class, ReviewAuthorTipCell.class});
        if (!0JtN.LIZ()) {
            LJJIII(new Class[]{ReviewFilteredCommentsCell.class});
        }
        if (C52400NzM.LIZ()) {
            LJJIII(new Class[]{CommentIntentionItemCell.class});
        }
        if (1MzE.LIZ()) {
            LJJIII(new Class[]{CommentTakoImageDisclaimerItemCell.class});
        }
        if (C50310Nvz.LIZ()) {
            LJJIII(new Class[]{FoldEntranceCell.class});
        }
    }
}
