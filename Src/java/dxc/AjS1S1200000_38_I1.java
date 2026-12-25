package dxc;

import X.06HB;
import X.0EBL;
import X.0JXE;
import X.0kQU;
import X.0kYz;
import X.0klr;
import X.1ES7;
import X.1ES8;
import X.1ES9;
import X.1F85;
import X.C268331NVt;
import X.C277151Nqb;
import X.C277211Nqh;
import X.C277221Nqi;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelCommentActivity;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESShopPerfVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import kotlin.jvm.internal.AwS119S1200000_38_I1;
import kotlin.jvm.internal.AwS16S2200000_20_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS1S1200000_38_I1 extends 0EBL {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS1S1200000_38_I1(Object obj, Object obj2, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void LIZ$0(AjS1S1200000_38_I1 ajS1S1200000_38_I1, View view) {
        if (view != null) {
            0JXE.LIZ(((View) ajS1S1200000_38_I1.l1).getContext(), new AwS119S1200000_38_I1(view, (EcAnchorPanelCommentActivity) ajS1S1200000_38_I1.l2, ajS1S1200000_38_I1.s0, 1));
        }
    }

    public static final void LIZ$1(AjS1S1200000_38_I1 ajS1S1200000_38_I1, View view) {
        if (view != null) {
            0JXE.LIZ(((View) ajS1S1200000_38_I1.l1).getContext(), new AwS119S1200000_38_I1(view, (EcAnchorPanelFragment) ajS1S1200000_38_I1.l2, ajS1S1200000_38_I1.s0, 2));
        }
    }

    public static final void LIZ$2(AjS1S1200000_38_I1 ajS1S1200000_38_I1, View view) {
        1ES7 r0;
        GalleryViewerViewModel galleryViewerViewModel;
        if (view == null || (r0 = ((C277151Nqb) ajS1S1200000_38_I1.l1).LJJI) == null) {
            return;
        }
        int i = 1ES8.LIZ[r0.ordinal()];
        if (i == 1 || i == 2) {
            GalleryViewerViewModel galleryViewerViewModel2 = ((C277211Nqh) ajS1S1200000_38_I1.l2).LLJJIJI;
            if (galleryViewerViewModel2 != null) {
                String strValueOf = String.valueOf(((C277151Nqb) ajS1S1200000_38_I1.l1).LIZ);
                C277211Nqh c277211Nqh = (C277211Nqh) ajS1S1200000_38_I1.l2;
                View view2 = c277211Nqh.LLJJL;
                galleryViewerViewModel2.Sa3(strValueOf, c277211Nqh, view2 != null ? view2.getRootView() : null);
            }
            C277211Nqh c277211Nqh2 = (C277211Nqh) ajS1S1200000_38_I1.l2;
            View view3 = c277211Nqh2.LLJJL;
            if (view3 == null || (galleryViewerViewModel = c277211Nqh2.LLJJIJI) == null || galleryViewerViewModel.LLJJIJIIJIL == null) {
                return;
            }
            0kQU.LIZJ(view3, new 0kYz(), new AwS63S1000000_38_I1(ajS1S1200000_38_I1.s0, 23));
        }
    }

    public static final void LIZ$3(AjS1S1200000_38_I1 ajS1S1200000_38_I1, View view) {
        1ES7 r0;
        GalleryViewerViewModel galleryViewerViewModel;
        if (view == null || (r0 = ((C277151Nqb) ajS1S1200000_38_I1.l1).LJJI) == null) {
            return;
        }
        int i = 1ES9.LIZ[r0.ordinal()];
        if (i == 1 || i == 2) {
            GalleryViewerViewModel galleryViewerViewModel2 = ((C277221Nqi) ajS1S1200000_38_I1.l2).LLJJIJI;
            if (galleryViewerViewModel2 != null) {
                String strValueOf = String.valueOf(((C277151Nqb) ajS1S1200000_38_I1.l1).LIZ);
                C277221Nqi c277221Nqi = (C277221Nqi) ajS1S1200000_38_I1.l2;
                View view2 = c277221Nqi.LLJJIJIL;
                galleryViewerViewModel2.Sa3(strValueOf, c277221Nqi, view2 != null ? view2.getRootView() : null);
            }
            C277221Nqi c277221Nqi2 = (C277221Nqi) ajS1S1200000_38_I1.l2;
            View view3 = c277221Nqi2.LLJJIJIL;
            if (view3 == null || (galleryViewerViewModel = c277221Nqi2.LLJJIJI) == null || galleryViewerViewModel.LLJJIJIIJIL == null) {
                return;
            }
            0kQU.LIZJ(view3, new 0kYz(), new AwS63S1000000_38_I1(ajS1S1200000_38_I1.s0, 23));
        }
    }

    public static final void LIZ$4(AjS1S1200000_38_I1 ajS1S1200000_38_I1, View view) {
        if (view != null) {
            SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((USSESShopPerfVH) ajS1S1200000_38_I1.l1)).itemView.getContext(), ajS1S1200000_38_I1.s0).open();
            0klr r2 = ((PdpViewModel) ((USSESShopPerfVH) ajS1S1200000_38_I1.l1).LLL.getValue()).LLLIL;
            if (r2 != null) {
                06HB.LJII("tiktokec_module_click", new AwS16S2200000_20_I1(r2, "seller_service", "learn_more", 1F85.LIZ(((C268331NVt) ajS1S1200000_38_I1.l2).LLJJJ), 0));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0016 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$5(dxc.AjS1S1200000_38_I1 r8, android.view.View r9) {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS1S1200000_38_I1.LIZ$5(dxc.AjS1S1200000_38_I1, android.view.View):void");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
