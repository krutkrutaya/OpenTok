package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;

/* renamed from: X.1UXO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXO extends 00IG {
    public int LL;
    public boolean LLJJIJI;
    public final /* synthetic */ RecSwipeGalleryLayoutManager LLJJIJIIJIL;

    public C1UXO(RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager) {
        this.LLJJIJIIJIL = recSwipeGalleryLayoutManager;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LL = i;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollStateChanged: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (this.LL == 0) {
            View viewLJFF = this.LLJJIJIIJIL.LLJJJJJIL.LJFF(recyclerView.getLayoutManager());
            if (viewLJFF == null) {
                06BL.LIZ("TTRecGalleryLayoutManager", "onScrollStateChanged: snap null");
                return;
            }
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJJ;
            if (numValueOf != null && numValueOf.intValue() == i3) {
                this.LLJJIJIIJIL.getClass();
                RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = this.LLJJIJIIJIL;
                1MUM r1 = recSwipeGalleryLayoutManager.LLJLL;
                if (r1 == null || !this.LLJJIJI) {
                    return;
                }
                this.LLJJIJI = false;
                r1.LJJZ(recSwipeGalleryLayoutManager.LLJJJ, viewLJFF, recyclerView);
                return;
            }
            View view = this.LLJJIJIIJIL.LLJJJIL;
            if (view != null) {
                view.setSelected(false);
            }
            this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
            viewLJFF.setSelected(true);
            if (numValueOf != null) {
                this.LLJJIJIIJIL.LLJJJ = numValueOf.intValue();
            }
            RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager2 = this.LLJJIJIIJIL;
            1MUM r12 = recSwipeGalleryLayoutManager2.LLJLL;
            if (r12 != null) {
                r12.LJJZ(recSwipeGalleryLayoutManager2.LLJJJ, viewLJFF, recyclerView);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        View viewLJFF = this.LLJJIJIIJIL.LLJJJJJIL.LJFF(recyclerView.getLayoutManager());
        if (viewLJFF != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJJ;
            if (numValueOf == null || numValueOf.intValue() != i3) {
                View view = this.LLJJIJIIJIL.LLJJJIL;
                if (view != null) {
                    view.setSelected(false);
                }
                this.LLJJIJIIJIL.LLJJJIL = viewLJFF;
                viewLJFF.setSelected(true);
                if (numValueOf != null) {
                    this.LLJJIJIIJIL.LLJJJ = numValueOf.intValue();
                }
                this.LLJJIJIIJIL.getClass();
                if (this.LL != 0) {
                    int i4 = 03Sb.LIZ;
                    this.LLJJIJI = true;
                    return;
                } else {
                    RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = this.LLJJIJIIJIL;
                    1MUM r1 = recSwipeGalleryLayoutManager.LLJLL;
                    if (r1 != null) {
                        r1.LJJZ(recSwipeGalleryLayoutManager.LLJJJ, viewLJFF, recyclerView);
                    }
                }
            }
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled: dx:");
        sbLIZ.append(i);
        sbLIZ.append(",dy:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }
}
