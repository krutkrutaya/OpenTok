package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.duet.layout.CenterLinearLayoutManager;

/* renamed from: X.0xZJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257210xZJ extends 00IG {
    public int LL;
    public boolean LLJJIJI;
    public final /* synthetic */ CenterLinearLayoutManager LLJJIJIIJIL;

    public C257210xZJ(CenterLinearLayoutManager centerLinearLayoutManager) {
        this.LLJJIJIIJIL = centerLinearLayoutManager;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        View viewLJFF;
        this.LL = i;
        if (i != 0 || (viewLJFF = this.LLJJIJIIJIL.LLJJIJIL.LJFF(recyclerView.getLayoutManager())) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
        int i2 = this.LLJJIJIIJIL.LLJJIJIIJIL;
        if (numValueOf != null && numValueOf.intValue() == i2) {
            this.LLJJIJIIJIL.getClass();
            CenterLinearLayoutManager centerLinearLayoutManager = this.LLJJIJIIJIL;
            C257060xZ4 c257060xZ4 = centerLinearLayoutManager.LLJJJJJIL;
            if (c257060xZ4 == null || !this.LLJJIJI) {
                return;
            }
            this.LLJJIJI = false;
            c257060xZ4.LIZ(centerLinearLayoutManager.LLJJIJIIJIL);
            return;
        }
        View view = this.LLJJIJIIJIL.LLJJJIL;
        if (view != null) {
            view.setSelected(false);
        }
        this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
        viewLJFF.setSelected(true);
        if (numValueOf != null) {
            this.LLJJIJIIJIL.LLJJIJIIJIL = numValueOf.intValue();
        }
        CenterLinearLayoutManager centerLinearLayoutManager2 = this.LLJJIJIIJIL;
        C257060xZ4 c257060xZ42 = centerLinearLayoutManager2.LLJJJJJIL;
        if (c257060xZ42 != null) {
            c257060xZ42.LIZ(centerLinearLayoutManager2.LLJJIJIIJIL);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        View viewLJFF = this.LLJJIJIIJIL.LLJJIJIL.LJFF(recyclerView.getLayoutManager());
        if (viewLJFF != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            if (numValueOf == null || numValueOf.intValue() != i3) {
                View view = this.LLJJIJIIJIL.LLJJJIL;
                if (view != null) {
                    view.setSelected(false);
                }
                this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
                viewLJFF.setSelected(true);
                if (numValueOf != null) {
                    this.LLJJIJIIJIL.LLJJIJIIJIL = numValueOf.intValue();
                }
                this.LLJJIJIIJIL.getClass();
                if (this.LL != 0) {
                    this.LLJJIJI = true;
                    return;
                }
                CenterLinearLayoutManager centerLinearLayoutManager = this.LLJJIJIIJIL;
                C257060xZ4 c257060xZ4 = centerLinearLayoutManager.LLJJJJJIL;
                if (c257060xZ4 != null) {
                    c257060xZ4.LIZ(centerLinearLayoutManager.LLJJIJIIJIL);
                }
            }
        }
    }
}
