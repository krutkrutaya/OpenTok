package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253531AlX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0GRG LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ SearchMixFeed LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253531AlX(0GRG r2, int i, RecyclerView.ViewHolder viewHolder, int i2, SearchMixFeed searchMixFeed) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = viewHolder;
        this.LLJJIJIL = i2;
        this.LLJJJ = searchMixFeed;
    }

    public final Object invoke() {
        01a1 r1;
        Fragment fragmentLIZ = this.LL.LLJJIJI.LIZ();
        Integer numValueOf = fragmentLIZ != null ? Integer.valueOf(fragmentLIZ.hashCode()) : null;
        int i = this.LLJJIJI;
        View view = this.LLJJIJIIJIL.itemView;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        01a1 r2 = layoutParams instanceof 01a1 ? (01a1) layoutParams : null;
        int i2 = -1;
        int i3 = r2 != null ? r2.LL : -1;
        boolean zLJ = 0GjF.LJ(this.LLJJIJIL, this.LLJJJ);
        View view2 = this.LLJJIJIIJIL.itemView;
        ViewGroup.LayoutParams layoutParams2 = view2 != null ? view2.getLayoutParams() : null;
        if ((layoutParams2 instanceof 01a1) && (r1 = (01a1) layoutParams2) != null) {
            i2 = r1.LLJJIJI;
        }
        0RMH.LIZ(numValueOf, i, i3, zLJ, i2);
        return Unit.LIZ;
    }
}
