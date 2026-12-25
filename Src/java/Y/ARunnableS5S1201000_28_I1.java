package Y;

import X.00IL;
import X.01ah;
import X.02xm;
import X.02y4;
import X.032S;
import X.033c;
import X.C12IL;
import Y.ARunnableS17S0201000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.albummix.assem.PoiAlbumMixPageListAssem;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssem;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS5S1201000_28_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS5S1201000_28_I1(int i, Object obj, Object obj2, String str, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS5S1201000_28_I1 aRunnableS5S1201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1");
        try {
            aRunnableS5S1201000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1");
        }
        02xm.LIZIZ("PoiAlbumMixPageListAssem@5f29.scrollToTarget$1");
    }

    public static final void run$1(ARunnableS5S1201000_28_I1 aRunnableS5S1201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyContentAssem@bf9f.restoreClickedCardOnReturn$$inlined$doOnPreDraw$1");
        try {
            aRunnableS5S1201000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyContentAssem@bf9f.restoreClickedCardOnReturn$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("NearbyContentAssem@bf9f.restoreClickedCardOnReturn$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS5S1201000_28_I1 aRunnableS5S1201000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$jumpAfterLayout$1");
        try {
            int i = aRunnableS5S1201000_28_I1.i3;
            PoiUgcSlashSectionAssem poiUgcSlashSectionAssem = (PoiUgcSlashSectionAssem) aRunnableS5S1201000_28_I1.l1;
            if (i == poiUgcSlashSectionAssem.LLLIIII) {
                033c r2 = (033c) aRunnableS5S1201000_28_I1.l2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aRunnableS5S1201000_28_I1.s0);
                sbLIZ.append(".post");
                02y4.LIZIZ(sbLIZ);
                PoiUgcSlashSectionAssem.xu(i, r2, poiUgcSlashSectionAssem);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$jumpAfterLayout$1");
        }
        02xm.LIZIZ("PoiUgcSlashSectionAssem@a1b7.scrollNestedListToTop$jumpAfterLayout$1");
    }

    public final void LIZ$0() {
        int i = this.i3;
        PoiAlbumMixPageListAssem poiAlbumMixPageListAssem = (PoiAlbumMixPageListAssem) this.l1;
        if (i == poiAlbumMixPageListAssem.LLLFF && poiAlbumMixPageListAssem.LLL) {
            if (((032S) this.l2).getParent() == null) {
                ((PoiAlbumMixPageListAssem) this.l1).mt();
                return;
            }
            int iNt = ((PoiAlbumMixPageListAssem) this.l1).nt(this.s0);
            if (iNt < 0) {
                ((PoiAlbumMixPageListAssem) this.l1).mt();
                return;
            }
            RecyclerView.LayoutManager layoutManager = ((032S) this.l2).getLayoutManager();
            if (layoutManager == null) {
                ((PoiAlbumMixPageListAssem) this.l1).mt();
                return;
            }
            PoiAlbumMixPageListAssem poiAlbumMixPageListAssem2 = (PoiAlbumMixPageListAssem) this.l1;
            032S r0 = (032S) this.l2;
            poiAlbumMixPageListAssem2.getClass();
            if (PoiAlbumMixPageListAssem.pt(layoutManager, r0, iNt)) {
                ((PoiAlbumMixPageListAssem) this.l1).mt();
                return;
            }
            final Context context = ((032S) this.l2).getContext();
            final 032S r2 = (032S) this.l2;
            final int i2 = this.i3;
            final PoiAlbumMixPageListAssem poiAlbumMixPageListAssem3 = (PoiAlbumMixPageListAssem) this.l1;
            01ah r3 = new 01ah(context) { // from class: X.11Gt
                public final void LJFF() {
                    super.LJFF();
                    if (r2.getScrollState() == 0) {
                        032S r4 = r2;
                        HandlerHook.viewPost(r4, new ARunnableS17S0201000_28_I1(i2, poiAlbumMixPageListAssem3, r4, 8));
                    }
                }

                public final float LJIIJJI(DisplayMetrics displayMetrics) {
                    return 50.0f / displayMetrics.densityDpi;
                }

                public final int LJIILIIL(int i3) {
                    return Math.max(super.LJIILIIL(i3), 150);
                }

                public final int LJIILL() {
                    return -1;
                }
            };
            ((00IL) r3).LIZ = iNt;
            layoutManager.startSmoothScroll(r3);
        }
    }

    public final void LIZ$1() {
        C12IL c12il;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        View viewFindViewByPosition;
        int bottom;
        int i = this.i3;
        if (i >= 0 && (staggeredGridLayoutManager = ((NearbyContentAssem) this.l2).LLJJJIL) != null && (viewFindViewByPosition = staggeredGridLayoutManager.findViewByPosition(i)) != null) {
            NearbyContentAssem nearbyContentAssem = (NearbyContentAssem) this.l2;
            nearbyContentAssem.getClass();
            Rect rect = new Rect();
            if (nearbyContentAssem.Ts().getLocalVisibleRect(rect)) {
                int iMax = Math.max(rect.top, nearbyContentAssem.Ts().getPaddingTop());
                int iMin = Math.min(rect.bottom, nearbyContentAssem.Ts().getHeight() - nearbyContentAssem.Ts().getPaddingBottom());
                if (viewFindViewByPosition.getTop() < iMax) {
                    bottom = viewFindViewByPosition.getTop() - iMax;
                } else if (viewFindViewByPosition.getBottom() > iMin) {
                    bottom = viewFindViewByPosition.getBottom() - iMin;
                }
                nearbyContentAssem.Ts().scrollBy(0, bottom);
            }
        }
        if (!((NearbyContentAssem) this.l2).bt() || (c12il = ((NearbyContentAssem) this.l2).LLJJJJJIL) == null) {
            return;
        }
        c12il.LJ(this.s0);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
