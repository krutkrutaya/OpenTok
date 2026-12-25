package kotlin.jvm.internal;

import X.02zD;
import X.C108820kHa;
import X.C122180kna;
import X.C123290kpN;
import X.EnumC123410kpZ;
import X.InterfaceC123300kpO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PdpSkuPropSelectionViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.PropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS0S2310000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2310000_20_I1(PdpSkuPropSelectionViewModel pdpSkuPropSelectionViewModel, String str, boolean z, PropValue propValue, String str2, SalePropTag salePropTag, int i) {
        super(1);
        this.$t = i;
        this.l2 = pdpSkuPropSelectionViewModel;
        this.s0 = str;
        this.z5 = z;
        this.l3 = propValue;
        this.s1 = str2;
        this.l4 = salePropTag;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S2310000_20_I1(String str, String str2, HashMap<String, Object> map, boolean z, String str3, C108820kHa c108820kHa, Map<String, ? extends Object> map2) {
        super(1);
        this.$t = map2;
        this.s0 = str;
        this.l2 = str2;
        this.z5 = map;
        this.s1 = z;
        this.l3 = str3;
        this.l4 = c108820kHa;
    }

    public static final Object invoke$0(AwS0S2310000_20_I1 awS0S2310000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("page_name", "shipping_address");
        String str = awS0S2310000_20_I1.s0;
        if (str == null) {
            str = "allow_tt_access_location";
        }
        laneParams.plusAssign("popup_name", str);
        HashMap map = (HashMap) awS0S2310000_20_I1.l2;
        laneParams.plusAssign("previous_page", map != null ? map.get("previous_page") : null);
        laneParams.plusAssign("action_type", awS0S2310000_20_I1.z5 ? "allow" : "no_allow");
        String str2 = awS0S2310000_20_I1.s1;
        if (str2 != null) {
            laneParams.withNotCheckParam("module_name", str2);
        }
        laneParams.withNotCheckParam("fill_type", ((C108820kHa) awS0S2310000_20_I1.l3).LIZ.LLLLLZL.type());
        Map map2 = (Map) awS0S2310000_20_I1.l4;
        if (map2 != null) {
            laneParams.withNotCheckParams(map2);
        }
        laneParams.withNotCheckParam("click_area", awS0S2310000_20_I1.z5 ? "allow" : "no_allow");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2310000_20_I1 awS0S2310000_20_I1, Object obj) {
        String str;
        InterfaceC123300kpO interfaceC123300kpO;
        Map<String, ? extends Object> mapLa3 = ((PdpSkuPropSelectionViewModel) awS0S2310000_20_I1.l2).La3(awS0S2310000_20_I1.s0, awS0S2310000_20_I1.z5, (PropValue) awS0S2310000_20_I1.l3, awS0S2310000_20_I1.s1, (SalePropTag) awS0S2310000_20_I1.l4, Boolean.valueOf(obj != null));
        C122180kna c122180kna = ((C123290kpN) ((PdpSkuPropSelectionViewModel) awS0S2310000_20_I1.l2).getState()).LL;
        if (c122180kna != null) {
            PropValue propValue = (PropValue) awS0S2310000_20_I1.l3;
            PdpSkuPropSelectionViewModel pdpSkuPropSelectionViewModel = (PdpSkuPropSelectionViewModel) awS0S2310000_20_I1.l2;
            Map map = propValue.eventTrackingTriggerKeys;
            if (map != null && (str = (String) map.get(EnumC123410kpZ.BUTTON_CLICK.getValue())) != null && (interfaceC123300kpO = pdpSkuPropSelectionViewModel.LLJJIJIL) != null) {
                interfaceC123300kpO.LJFF(c122180kna, str, mapLa3);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
