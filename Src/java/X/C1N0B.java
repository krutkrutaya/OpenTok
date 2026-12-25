package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.FoldFooterCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1N0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0B extends 0FbK {
    public final /* synthetic */ FoldFooterCell LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0B(FoldFooterCell foldFooterCell) {
        super(700L);
        this.LLJJIJIL = foldFooterCell;
    }

    public final void LIZ(View view) {
        0O50 r2;
        Aweme aweme;
        Aweme aweme2;
        if (view != null) {
            C063X c063x = new C063X();
            FoldFooterCell foldFooterCell = this.LLJJIJIL;
            0O4z r1 = foldFooterCell.LL;
            02zm[] r0 = FoldFooterCell.LLJJJ;
            CommentContextSource commentContextSourceLIZ = r1.LIZ(foldFooterCell);
            String str = 03LC.LJIJ((commentContextSourceLIZ == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceLIZ)) == null) ? null : AwemeExtKt.getAuthorUid(aweme2)) ? "1" : "0";
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("is_item_author", str, c0729063z);
            FoldFooterCell foldFooterCell2 = this.LLJJIJIL;
            CommentContextSource commentContextSourceLIZ2 = foldFooterCell2.LL.LIZ(foldFooterCell2);
            c063x.LJI("author_id", (commentContextSourceLIZ2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceLIZ2)) == null) ? null : AwemeExtKt.getAuthorUid(aweme), c0729063z);
            047M.LJIIZILJ("hidden_comment_entrance_click", c063x.LIZ);
            FoldFooterCell foldFooterCell3 = this.LLJJIJIL;
            0ByI.LJJJZ(0ByI.LJIILJJIL(foldFooterCell3.LL.LIZ(foldFooterCell3), "unfold"), "ttinter_comment_fold_entrance_click");
            0Nza item = this.LLJJIJIL.getItem();
            if (item == null || (r2 = item.LLJJIJI) == null) {
                return;
            }
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(this.LLJJIJIL.getFragment(), 04aU.LJ(((RecyclerView.ViewHolder) this.LLJJIJIL).itemView, (String) null));
            if (iCommentListVMAbilityLJ != null) {
                iCommentListVMAbilityLJ.Jz(r2);
            }
        }
    }
}
