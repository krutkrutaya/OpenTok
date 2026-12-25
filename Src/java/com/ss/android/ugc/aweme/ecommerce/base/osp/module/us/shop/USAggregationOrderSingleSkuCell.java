package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.C0j7Y;
import X.C102160jwO;
import X.C102950jxf;
import X.C117106Kz;
import X.C81330j9h;
import X.C82300jDa;
import X.C90520jdc;
import X.InterfaceC108806Hu;
import X.InterfaceC91230jel;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.OspAggregationOrderModuleViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.core.module.ModuleManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class USAggregationOrderSingleSkuCell extends ECPowerCell<C82300jDa> {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final AssemVMLazy LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public C102160jwO LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(USAggregationOrderSingleSkuCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(USAggregationOrderSingleSkuCell.class, "aggregationVM", "getAggregationVM()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/aggregation/OspAggregationOrderModuleViewModel;", 0);
        r4.getClass();
        LLJLL = new 02zm[]{r3, r32};
    }

    public USAggregationOrderSingleSkuCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1058), r13, AFwS149S0000000_20_I1.get$arr$(294), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1052), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1069), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1076), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1077));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1079);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r5, 1081);
            02zH r11 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I1, 45));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r13, new 083l(), new AObjectS158S0100000_20_I1(r11, 215), new AObjectS158S0100000_20_I1(r11, 216), function0LIZ, r18, new AObjectS158S0100000_20_I1(r11, 218), new AObjectS158S0100000_20_I1(r11, 220), new AObjectS158S0100000_20_I1(r11, 222));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1051), r13, AFwS149S0000000_20_I1.get$arr$(289), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1053), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1055), 057t.LIZ(this), r18, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1056), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1060));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r5, 1062), r13, AFwS149S0000000_20_I1.get$arr$(291), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1065), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1066), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1068), r18, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1070));
        }
        this.LLJJJJLIIL = assemVMLazy;
        039j r52 = 02zz.LIZ(OspAggregationOrderModuleViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1072), r8, AFwS149S0000000_20_I1.get$arr$(293), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1075), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1078), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1080), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1082));
        } else if (r0 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I13 = new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1083);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I14 = new AwS510S0100000_20_I1((039i) r52, 1050);
            02zH r3 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r0, awS510S0100000_20_I13, 44));
            assemVMLazy2 = new AssemVMLazy(awS510S0100000_20_I14, r8, new 083l(), new AObjectS158S0100000_20_I1(r3, 217), new AObjectS158S0100000_20_I1(r3, 219), function0LIZ2, r132, new AObjectS158S0100000_20_I1(r3, 221), new AObjectS158S0100000_20_I1(r3, 223), new AObjectS158S0100000_20_I1(r3, 224));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1054), r8, AFwS149S0000000_20_I1.get$arr$(290), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1057), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1059), 057t.LIZ(this), r132, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1061), (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1063));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r52, 1064), r8, AFwS149S0000000_20_I1.get$arr$(292), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1067), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1071), new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1073), r132, (Function0) null, (Function0) null, new AwS510S0100000_20_I1((InterfaceC108806Hu) this, 1074));
        }
        this.LLJJL = assemVMLazy2;
    }

    public static void l6(USAggregationOrderSingleSkuCell uSAggregationOrderSingleSkuCell, String str, Map map) {
        HashMap<String, Object> mapSv0 = uSAggregationOrderSingleSkuCell.j6().Sv0(false);
        mapSv0.put("module_name", "add_on_reminder");
        mapSv0.put("module_type", "hide_product_card");
        if (map != null) {
            mapSv0.putAll(map);
        }
        C81330j9h c81330j9h = C81330j9h.LIZ;
        C0j7Y c0j7Y = C0j7Y.ADD_ITEM_INTERCEPT;
        InterfaceC91230jel interfaceC91230jelWP2 = uSAggregationOrderSingleSkuCell.j6().WP2();
        c81330j9h.getClass();
        C81330j9h.LJJJJLI(str, mapSv0, null, null, c0j7Y, interfaceC91230jelWP2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final Pair<String, List<String>> g6() {
        return new Pair<>("USAggregationOrderSingleSkuCell", 0304.LJIIJJI(new String[]{"add_on_reminder", "authentic_badge", "customize", "logistics", "order", "perk_pack_shipping_saved", "product_safety", "protection", "subscribe_and_save"}));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell
    public final void i6() {
        ModuleManager moduleManager = j6().LLZLLIL;
        if (moduleManager != null) {
            moduleManager.LIZ("shop_orders_new", ((RecyclerView.ViewHolder) this).itemView);
        }
        ModuleManager moduleManager2 = j6().LLZLLIL;
        if (moduleManager2 != null) {
            moduleManager2.LJIIJJI(this.LLJJJJ - this.LLJJJIL, "shop_orders_new");
        }
    }

    public final OrderSubmitAssemViewModel j6() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (OrderSubmitAssemViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04d6  */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.0jwO, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.0k0N, android.view.View] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r35) {
        /*
            Method dump skipped, instructions count: 1306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.shop.USAggregationOrderSingleSkuCell.onBindItemView(X.07QX):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell, com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onCreate() {
        super.onCreate();
        C117106Kz.LJIIIZ(this, j6(), new 02zt() { // from class: X.0k0F
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 426), 6);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return C90520jdc.LIZJ(viewGroup.getContext(), 2131560453, viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        C102950jxf c102950jxf = (C102950jxf) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392881);
        if (c102950jxf != null) {
            c102950jxf.release();
        }
    }
}
