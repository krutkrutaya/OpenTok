package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentIntentionItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.util.CommentIntentionCellUtil;

/* renamed from: X.1Mz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewOnClickListenerC221141Mz9 implements View.OnClickListener {
    public final /* synthetic */ CommentIntentionItemCell LL;
    public final /* synthetic */ 0NzQ LLJJIJI;

    public ViewOnClickListenerC221141Mz9(CommentIntentionItemCell commentIntentionItemCell, 0NzQ r2) {
        this.LL = commentIntentionItemCell;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CommentIntentionCellUtil.LL.LIZLLL(((RecyclerView.ViewHolder) this.LL).itemView.getContext(), 04aU.LJ(((RecyclerView.ViewHolder) this.LL).itemView, (String) null), this.LLJJIJI, C311906z7.LIZ(((RecyclerView.ViewHolder) this.LL).itemView));
    }
}
