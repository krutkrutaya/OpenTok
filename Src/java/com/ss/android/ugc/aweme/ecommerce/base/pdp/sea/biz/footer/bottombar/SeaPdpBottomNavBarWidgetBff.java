package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.0304;
import X.034j;
import X.037I;
import X.039i;
import X.039j;
import X.04BV;
import X.05Bb;
import X.0GnY;
import X.0LMQ;
import X.1NMi;
import X.1Naq;
import X.C111280kQm;
import X.C119720kjc;
import X.C119960kk0;
import X.C119980kk2;
import X.C120070kkB;
import X.C120160kkK;
import X.C120190kkN;
import X.C120200kkO;
import X.C123940kqQ;
import X.C222206ke;
import Y.ARunnableS27S0300000_22_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.SeaPdpBottomNavBarWidgetBff;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomNavBarWidgetBff extends JediBaseWidget implements 037I {
    public static final int LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLLI = 05Bb.LIZJ(04BV.LIZIZ(84));
    public final SeaPdpFragment LLJJJJLIIL;
    public View LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1715));
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final Map<String, String> LLJLLIL;
    public final C120200kkO LLJLLL;
    public String LLJZ;
    public final C120190kkN LLJZIJLIL;
    public C120070kkB LLL;
    public final Map<String, Boolean> LLLF;
    public final 02zH LLLFF;
    public final int LLLFFI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0kkO] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.0kkN] */
    public SeaPdpBottomNavBarWidgetBff(SeaPdpFragment seaPdpFragment) {
        this.LLJJJJLIIL = seaPdpFragment;
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLJLIL = 02zF.LIZJ(new AwS249S0300000_37_I1((Widget) this, (039i) r2, (039i) r2, 9));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1716));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1720));
        this.LLJLLIL = new LinkedHashMap();
        this.LLJLLL = new IPageStateContextCallback() { // from class: X.0kkO
            @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
            public final void invoke(Object obj, Object obj2) {
                SeaPdpBottomNavBarWidgetBff seaPdpBottomNavBarWidgetBff = this.LIZ;
                View view = ((Widget) seaPdpBottomNavBarWidgetBff).LLJJIJIL;
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(seaPdpBottomNavBarWidgetBff, 39));
                }
            }
        };
        this.LLJZIJLIL = new IPageStateContextCallback() { // from class: X.0kkN
            @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.IPageStateContextCallback
            public final void invoke(Object obj, Object obj2) {
                SeaPdpBottomNavBarWidgetBff seaPdpBottomNavBarWidgetBff = this.LIZ;
                View view = ((Widget) seaPdpBottomNavBarWidgetBff).LLJJIJIL;
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(seaPdpBottomNavBarWidgetBff, 38));
                }
            }
        };
        this.LLLF = new LinkedHashMap();
        this.LLLFF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1717));
        this.LLLFFI = 2131560200;
    }

    public final int LIZLLL() {
        return this.LLLFFI;
    }

    public final SeaPdpViewModel LJFF() {
        return (SeaPdpViewModel) this.LLJLIL.getValue();
    }

    public final void LJIIIIZZ(boolean z) {
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (!(linearLayout != null && linearLayout.getVisibility() == 0)) {
            SeaPdpViewModel.bd3(LJFF(), null, 0, 1);
        } else {
            if (z) {
                0GnY.LIZ(this.LLJJLIIIJLLLLLLLZ, new AwS510S0100000_20_I1(this, 1718));
                return;
            }
            SeaPdpViewModel seaPdpViewModelLJFF = LJFF();
            LinearLayout linearLayout2 = this.LLJJLIIIJLLLLLLLZ;
            SeaPdpViewModel.bd3(seaPdpViewModelLJFF, null, Integer.valueOf(linearLayout2 != null ? linearLayout2.getHeight() : 0), 1);
        }
    }

    public final void LJIIIZ() {
        PageStateContext pageStateContext;
        for (Map.Entry entry : ((LinkedHashMap) this.LLJLLIL).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            PageStateContext pageStateContext2 = (PageStateContext) this.LLJLL.getValue();
            if (pageStateContext2 != null) {
                PageStateContext.LJIIIZ(pageStateContext2, str, str2);
            }
        }
        ((LinkedHashMap) this.LLJLLIL).clear();
        String str3 = this.LLJZ;
        if (str3 != null && (pageStateContext = (PageStateContext) this.LLJLL.getValue()) != null) {
            PageStateContext.LJIIIZ(pageStateContext, "selected_price_model", str3);
        }
        this.LLJZ = null;
    }

    public final void onCreate() {
        View viewFindViewById;
        ((Widget) this).LLJJIJI = false;
        View view = ((Widget) this).LLJJIJIL;
        if (view != null) {
            view.setTag(2131371351, this.LLJJJJLIIL);
        }
        View view2 = ((Widget) this).LLJJIJIL;
        this.LLJJLIIIJLLLLLLLZ = view2 != null ? (LinearLayout) view2.findViewById(2131396724) : null;
        View view3 = ((Widget) this).LLJJIJIL;
        if (view3 == null || (viewFindViewById = view3.findViewById(2131365467)) == null) {
            viewFindViewById = null;
        } else {
            View viewFindViewById2 = viewFindViewById.findViewById(2131402135);
            if (viewFindViewById2 != null) {
                int i = C119980kk2.LLJJJIL;
                viewFindViewById2.setBackground(C120160kkK.LIZ(C119720kjc.LIZ(), 0LMQ.LIZ(this)));
            }
        }
        this.LLJJL = viewFindViewById;
        View view4 = ((Widget) this).LLJJIJIL;
        this.LLL = view4 != null ? (C120070kkB) view4.findViewById(2131365271) : null;
        if (((Widget) this).LLJJIJIL != null && ((Boolean) C119960kk0.LIZ.getValue()).booleanValue()) {
            for (View view5 : 0304.LJIIL(this.LLJJL)) {
                int i2 = LLLFZ;
                view5.setPadding(i2, i2, i2, i2);
                view5.getLayoutParams().height = LLLI;
                view5.requestLayout();
            }
            034j r2 = this.LLL;
            if (r2 != null) {
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = LLLI;
                }
                r2.requestLayout();
            }
        }
        LJFF().wb3(new AwS541S0100000_20_I1(this, 1160), 1NMi.LL);
        LJFF().wb3(new AwS541S0100000_20_I1(this, 371), new 02zt() { // from class: X.0kkh
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getBottomBarData();
            }
        });
        LJFF().wb3(new AwS541S0100000_20_I1(this, 1162), new 02zt() { // from class: X.0kki
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getBottomBarVO();
            }
        });
        LJFF().wb3(new AwS559S0100000_38_I1(this, 543), new 02zt() { // from class: X.0kku
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getLynxPopupState();
            }
        });
        LJFF().wb3(new AwS554S0100000_33_I1(this, 377), new 02zt() { // from class: X.0kkw
            public final Object get(Object obj) {
                return ((SeaPdpMainState) obj).getBottomMynaBannerState();
            }
        });
        C111280kQm.LIZIZ(this, "ec_clear_unread_msg", "ec_pdp_bottom_banner_data_updated");
        ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LLJLILLLLZIIL.getValue();
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.Ou1(this, "pdp_sea_destroy_bottom_myna_banner", new C123940kqQ(this, 20));
        }
    }

    public final void onDestroy() {
        C111280kQm.LIZ(this);
        LJIIIZ();
        ISeaPdpCommunicationService iSeaPdpCommunicationService = (ISeaPdpCommunicationService) this.LLJLILLLLZIIL.getValue();
        if (iSeaPdpCommunicationService != null) {
            iSeaPdpCommunicationService.J3(this, "pdp_sea_destroy_bottom_myna_banner");
        }
        ((Widget) this).LLJJIJI = true;
    }

    public final void onEvent(String str, String str2) {
        SellerInfo sellerInfo;
        String str3;
        if (!Intrinsics.LJI(str, "ec_clear_unread_msg")) {
            if (Intrinsics.LJI(str, "ec_pdp_bottom_banner_data_updated")) {
                1Naq r4 = LJFF().LLLZ;
                LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
                AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1719);
                r4.getClass();
                if (linearLayout != null) {
                    HandlerHook.viewPost(linearLayout, new ARunnableS27S0300000_22_I1(linearLayout, r4, awS510S0100000_20_I1, 22));
                    return;
                }
                return;
            }
            return;
        }
        ProductPackStruct productPackStruct = LJFF().LLJLIL;
        if (productPackStruct == null || (sellerInfo = productPackStruct.sellerInfo) == null || (str3 = sellerInfo.sellerId) == null || c0.LJJJJJ(str3)) {
            return;
        }
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
        if (Intrinsics.LJI(mapLJIIJ != null ? mapLJIIJ.get("seller_id") : null, str3)) {
            LJFF().yb3(new AwS541S0100000_20_I1(this, 370));
        }
    }

    @Override // com.ss.android.ugc.aweme.base.arch.JediBaseWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
