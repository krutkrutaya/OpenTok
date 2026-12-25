package rvo;

import X.035N;
import X.0APy;
import X.0kVf;
import X.0klr;
import X.0kod;
import X.C273091Nk3;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class Aj0S298S0300000_38_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public Aj0S298S0300000_38_I1(C273091Nk3 c273091Nk3, FrameLayout frameLayout, Map map, int i) {
        this.$t = i;
        this.l0 = c273091Nk3;
        this.l1 = frameLayout;
        this.l2 = map;
    }

    public static final void LIZ$0(Aj0S298S0300000_38_I1 aj0S298S0300000_38_I1, View view) {
        0klr r0;
        C273091Nk3 c273091Nk3 = (C273091Nk3) aj0S298S0300000_38_I1.l0;
        TryOnData tryOnData = c273091Nk3.LIZ;
        PdpViewModel pdpViewModel = c273091Nk3.LIZIZ;
        0kod r3 = new 0kod(tryOnData, pdpViewModel.LLJLLIL, pdpViewModel, pdpViewModel.LLJJJ, (0kVf) null, "c2087.d49471", ((FrameLayout) aj0S298S0300000_38_I1.l1).getContext(), (035N) null, ((C273091Nk3) aj0S298S0300000_38_I1.l0).LIZJ, "last_image_click_to_change_color", (String) null, (SkuPanelStarter.SkuEnterParams) null, (SkuPanelAssemVM) null, 7312);
        r3.LIZJ("1");
        Map map = (Map) aj0S298S0300000_38_I1.l2;
        PdpViewModel pdpViewModel2 = r3.LIZJ;
        r3.LIZLLL("main_pic", map, (pdpViewModel2 == null || (r0 = pdpViewModel2.LLLIL) == null) ? null : r0.LIZIZ);
    }

    public static final void LIZ$1(Aj0S298S0300000_38_I1 aj0S298S0300000_38_I1, View view) {
        0klr r0;
        C273091Nk3 c273091Nk3 = (C273091Nk3) aj0S298S0300000_38_I1.l0;
        TryOnData tryOnData = c273091Nk3.LIZ;
        PdpViewModel pdpViewModel = c273091Nk3.LIZIZ;
        0kod r3 = new 0kod(tryOnData, pdpViewModel.LLJLLIL, pdpViewModel, pdpViewModel.LLJJJ, (0kVf) null, "c2087.d49471", ((FrameLayout) aj0S298S0300000_38_I1.l1).getContext(), (035N) null, ((C273091Nk3) aj0S298S0300000_38_I1.l0).LIZJ, "last_image_blank", (String) null, (SkuPanelStarter.SkuEnterParams) null, (SkuPanelAssemVM) null, 7312);
        r3.LIZJ((String) null);
        Map map = (Map) aj0S298S0300000_38_I1.l2;
        PdpViewModel pdpViewModel2 = r3.LIZJ;
        r3.LIZLLL("main_pic", map, (pdpViewModel2 == null || (r0 = pdpViewModel2.LLLIL) == null) ? null : r0.LIZIZ);
    }

    public static final void LIZ$2(Aj0S298S0300000_38_I1 aj0S298S0300000_38_I1, View view) {
        0klr r0;
        C273091Nk3 c273091Nk3 = (C273091Nk3) aj0S298S0300000_38_I1.l0;
        TryOnData tryOnData = c273091Nk3.LIZ;
        PdpViewModel pdpViewModel = c273091Nk3.LIZIZ;
        0kod r3 = new 0kod(tryOnData, pdpViewModel.LLJLLIL, pdpViewModel, pdpViewModel.LLJJJ, (0kVf) null, "c2087.d49471", ((FrameLayout) aj0S298S0300000_38_I1.l1).getContext(), (035N) null, ((C273091Nk3) aj0S298S0300000_38_I1.l0).LIZJ, "last_image_try_your_photo", (String) null, (SkuPanelStarter.SkuEnterParams) null, (SkuPanelAssemVM) null, 7312);
        r3.LIZJ("2");
        Map map = (Map) aj0S298S0300000_38_I1.l2;
        PdpViewModel pdpViewModel2 = r3.LIZJ;
        r3.LIZLLL("main_pic", map, (pdpViewModel2 == null || (r0 = pdpViewModel2.LLLIL) == null) ? null : r0.LIZIZ);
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
            default:
                super.LIZ(view);
                break;
        }
    }
}
