package kotlin.jvm.internal;

import X.02zD;
import X.0gWR;
import X.C0kQU;
import X.C113490kYz;
import X.C222206ke;
import X.C96970jo1;
import X.C96980jo2;
import X.C97010jo5;
import X.C99780jsY;
import X.InterfaceC114990kbz;
import android.content.Context;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpButtonActionBuy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SecondaryButton;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.vm.SeaSkuPanelViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS5S1600000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS5S1600000_20_I1(BillItem billItem, BillItem billItem2, Fragment fragment, OrderSubmitAssemViewModel orderSubmitAssemViewModel, C96980jo2 c96980jo2, LinearLayout linearLayout, Map<String, Object> map, String str) {
        super(0);
        this.$t = str;
        this.l1 = billItem;
        this.l2 = billItem2;
        this.l3 = fragment;
        this.l4 = orderSubmitAssemViewModel;
        this.l5 = c96980jo2;
        this.l6 = linearLayout;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1600000_20_I1(SeaSkuPanelViewModel seaSkuPanelViewModel, Context context, String str, SeaSkuPanelFragment seaSkuPanelFragment, SecondaryButton secondaryButton, Map map, PdpButtonActionBuy pdpButtonActionBuy, int i) {
        super(0);
        this.$t = i;
        this.l1 = seaSkuPanelViewModel;
        this.l2 = context;
        this.s0 = str;
        this.l3 = seaSkuPanelFragment;
        this.l4 = secondaryButton;
        this.l5 = map;
        this.l6 = pdpButtonActionBuy;
    }

    public static final Object invoke$0(AwS5S1600000_20_I1 awS5S1600000_20_I1) {
        InterfaceC114990kbz interfaceC114990kbz = (InterfaceC114990kbz) awS5S1600000_20_I1.l1;
        Context context = (Context) awS5S1600000_20_I1.l2;
        String str = awS5S1600000_20_I1.s0;
        SeaSkuPanelFragment seaSkuPanelFragment = (SeaSkuPanelFragment) awS5S1600000_20_I1.l3;
        String str2 = ((SecondaryButton) awS5S1600000_20_I1.l4).btm;
        Map<String, ? extends Object> mapLJII = str2 != null ? interfaceC114990kbz.Ip().LJII(str2) : null;
        Map<String, ? extends Object> map = (Map) awS5S1600000_20_I1.l5;
        String str3 = ((SecondaryButton) awS5S1600000_20_I1.l4).daInfo;
        interfaceC114990kbz.p40(context, str, seaSkuPanelFragment, mapLJII, map, str3 != null ? C222206ke.LJIIJ(str3) : null, ((PdpButtonActionBuy) awS5S1600000_20_I1.l6).extraOrderRequestParams, ((SecondaryButton) awS5S1600000_20_I1.l4).btm, null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S1600000_20_I1 awS5S1600000_20_I1) {
        List<String> list;
        FragmentManager fragmentManager;
        C97010jo5 c97010jo5LJFF = C96970jo1.LJFF(C96970jo1.LIZ, ((BillItem) awS5S1600000_20_I1.l1).itemExplain, null, null, null, 14);
        Fragment fragment = (Fragment) awS5S1600000_20_I1.l2;
        if (fragment != null && (fragmentManager = fragment.getFragmentManager()) != null) {
            LinearLayout linearLayout = (LinearLayout) awS5S1600000_20_I1.l5;
            BillItem billItem = (BillItem) awS5S1600000_20_I1.l1;
            Map map = (Map) awS5S1600000_20_I1.l6;
            String str = awS5S1600000_20_I1.s0;
            0gWR r4 = C99780jsY.LIZJ(linearLayout.getContext(), c97010jo5LJFF);
            String str2 = billItem.itemName;
            if (str2 == null) {
                str2 = "";
            }
            C99780jsY.LJI(C99780jsY.LIZLLL(r4, str2, false, null, 60), fragmentManager, null, new AwS41S1300000_20_I1(linearLayout, (LinearLayout) map, (Map<String, Object>) billItem, (BillItem) str, (String) 4), 4);
        }
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS5S1600000_20_I1.l3;
        if (orderSubmitAssemViewModel != null && (list = orderSubmitAssemViewModel.LLLJL) != null) {
            ((ArrayList) list).add("click_price_icon");
        }
        C0kQU.LIZJ((C96980jo2) awS5S1600000_20_I1.l4, new C113490kYz(), new AwS74S1200000_20_I1((Map) awS5S1600000_20_I1.l6, (Map<String, Object>) awS5S1600000_20_I1.l1, (BillItem) awS5S1600000_20_I1.s0, (String) 33));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
