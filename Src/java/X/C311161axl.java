package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1axl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C311161axl extends 00IG {
    public final SkylightListViewModel LL;
    public boolean LLJJIJI;

    public C311161axl(SkylightListViewModel skylightListViewModel, 0K8r r5) {
        this.LL = skylightListViewModel;
        skylightListViewModel.wg2(r5, new AwS565S0100000_44_I1(this, 148), (Function0) null, new AwS565S0100000_44_I1(this, 149));
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        int iFindLastVisibleItemPosition;
        int itemCount;
        if (!this.LLJJIJI && (this.LL.getState().getLoadMoreState() instanceof 0CoK)) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || (iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition()) <= 0 || linearLayoutManager == null || (itemCount = linearLayoutManager.getItemCount()) <= 0 || iFindLastVisibleItemPosition < itemCount - 2) {
                return;
            }
            this.LLJJIJI = true;
            AssemSingleListViewModel.manualListLoadMore$default(this.LL, (Object) null, 1, (Object) null);
        }
    }
}
