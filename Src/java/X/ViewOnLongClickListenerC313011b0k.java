package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListCell;
import com.ss.android.ugc.aweme.upvote.detail.reposttab.RepostListViewModel;
import kotlin.jvm.internal.AwS82S0210000_44_I1;

/* renamed from: X.1b0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnLongClickListenerC313011b0k implements View.OnLongClickListener {
    public final /* synthetic */ 0LIS LL;
    public final /* synthetic */ RepostListCell LLJJIJI;

    public ViewOnLongClickListenerC313011b0k(RepostListCell repostListCell, 0LIS r2) {
        this.LL = r2;
        this.LLJJIJI = repostListCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        ViewParent parent;
        boolean zLIZIZ = 0KN5.LIZIZ(this.LL.LL);
        RepostListCell repostListCell = this.LLJJIJI;
        boolean z = repostListCell.LLLFF;
        repostListCell.LLLFF = false;
        if (zLIZIZ) {
            if (z && (parent = ((RecyclerView.ViewHolder) repostListCell).itemView.getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            View viewFindViewById = ((RecyclerView.ViewHolder) this.LLJJIJI).itemView.findViewById(2131368711);
            ViewGroup viewGroup = viewFindViewById instanceof ViewGroup ? (ViewGroup) viewFindViewById : null;
            RepostListViewModel repostListViewModelJ6 = this.LLJJIJI.j6();
            Aweme aweme = this.LL.LL;
            repostListViewModelJ6.getClass();
            repostListViewModelJ6.setState(new AwS82S0210000_44_I1(aweme, viewGroup, z, 1));
        }
        return zLIZIZ;
    }
}
