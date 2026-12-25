package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.rank.impl.list.controller.RankPageController;
import com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment;

/* renamed from: X.17nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2222817nM extends 0QVi {
    public final /* synthetic */ RankListFragment LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2222817nM(RankListFragment rankListFragment, int i) {
        super(1200L);
        this.LLJJJ = rankListFragment;
        this.LLJJJIL = i;
    }

    public final void LIZ() {
        RecyclerView.LayoutManager layoutManager;
        RecyclerView.LayoutManager layoutManager2;
        RankPageController rankPageControllerRY;
        InterfaceC2226917o1 interfaceC2226917o1;
        int iOY = this.LLJJJ.OY(this.LLJJJIL);
        if (iOY >= 0) {
            RankListFragment rankListFragment = this.LLJJJ;
            034Y r0 = rankListFragment.LLLF;
            if (r0 != null && (layoutManager2 = r0.getLayoutManager()) != null && layoutManager2.getItemCount() > 10 && (rankPageControllerRY = rankListFragment.RY()) != null && (interfaceC2226917o1 = rankPageControllerRY.LLJJJJJIL) != null) {
                interfaceC2226917o1.CY();
            }
            final Context context = this.LLJJJ.getContext();
            if (context == null) {
                return;
            }
            01ah r1 = new 01ah(context) { // from class: X.17nN
                public final int LJIILL() {
                    return -1;
                }
            };
            ((00IL) r1).LIZ = iOY;
            034Y r02 = this.LLJJJ.LLLF;
            if (r02 != null && (layoutManager = r02.getLayoutManager()) != null) {
                layoutManager.startSmoothScroll(r1);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_bottom_bar_click");
            r2.LJJI(0SaX.LJ(this.LLJJJ));
            r2.LJJIIZ(this.LLJJJ.LLJJIJIIJIL.LIZIZ.rankName, "rank_type");
            r2.LJJIIZ(0H7a.LJIJI(0SaX.LJ(this.LLJJJ)) ? "anchor" : "user", "user_type");
            r2.LJJIIZ(Integer.valueOf(this.LLJJJIL), "current_rank");
            r2.LIZ();
        }
    }
}
