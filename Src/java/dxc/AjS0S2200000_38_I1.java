package dxc;

import X.04Ai;
import X.0EBL;
import X.0MoI;
import X.0cz3;
import X.0klr;
import X.12Vv;
import X.1D5e;
import X.1ZBa;
import X.C280371Nvn;
import X.C280381Nvo;
import X.C280401Nvq;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.bottom.UsPdpBottomNavBarWidget;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelPopup;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS0S2200000_38_I1 extends 0EBL {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS0S2200000_38_I1(Object obj, Object obj2, String str, String str2, int i) {
        super(700L);
        this.$t = i;
        this.l2 = obj;
        this.l3 = obj2;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void LIZ$0(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            0klr r2 = ((UsPdpBottomNavBarWidget) ajS0S2200000_38_I1.l2).LJIJI().LLLIL;
            if (r2 != null) {
                HashMap map = new HashMap();
                String str = ajS0S2200000_38_I1.s1;
                if (str != null) {
                    map.put("button_type", str);
                }
                map.put("button_area", "bottom_bar");
                0klr.LJIILIIL(r2, "selling_point", map, (String) null, (Map) null, (String) null, 60);
            }
            12Vv r1 = new 12Vv(((View) ajS0S2200000_38_I1.l3).getContext());
            r1.LJII(ajS0S2200000_38_I1.s0);
            0cz3.LIZ(r1, AFwS228S0000000_38_I1.get$arr$(3));
            ((1ZBa) r1).LJII = false;
            new 04Ai(r1).LIZLLL();
        }
    }

    public static final void LIZ$1(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Context context = ((C280381Nvo) ajS0S2200000_38_I1.l2).LLJJIJIIJIL;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).iconPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(context, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
    }

    public static final void LIZ$2(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Context context = ((C280381Nvo) ajS0S2200000_38_I1.l2).LLJJIJIIJIL;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).textPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(context, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
    }

    public static final void LIZ$3(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Context context = ((C280371Nvn) ajS0S2200000_38_I1.l2).LLJJIJI;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).iconPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(context, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
    }

    public static final void LIZ$4(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Context context = ((C280371Nvn) ajS0S2200000_38_I1.l2).LLJJIJI;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).textPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(context, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
    }

    public static final void LIZ$5(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Activity activity = ((C280401Nvq) ajS0S2200000_38_I1.l2).LLJJIJI;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).iconPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(activity, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
    }

    public static final void LIZ$6(AjS0S2200000_38_I1 ajS0S2200000_38_I1, View view) {
        if (view != null) {
            AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
            Activity activity = ((C280401Nvq) ajS0S2200000_38_I1.l2).LLJJIJI;
            LabelPopup labelPopup = ((PromotionLabel) ajS0S2200000_38_I1.l3).textPopup;
            String str = labelPopup != null ? labelPopup.jumpSchema : null;
            String str2 = ajS0S2200000_38_I1.s0;
            anchorBizUtils.getClass();
            AnchorBizUtils.LJJLIIIJL(activity, str, str2);
            0MoI.LJIILL(ajS0S2200000_38_I1.s0, 1D5e.LIZIZ((PromotionLabel) ajS0S2200000_38_I1.l3), ajS0S2200000_38_I1.s1);
        }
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
            case 6:
                LIZ$6(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
