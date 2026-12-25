package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02y8;
import X.02zD;
import X.03FD;
import X.063X;
import X.06ke;
import X.07Pa;
import X.084X;
import X.0AEK;
import X.0JG3;
import X.0jvI;
import X.0kXO;
import X.0kdq;
import X.0ki6;
import X.0kjK;
import X.0klq;
import X.0klr;
import X.0kna;
import X.0knh;
import X.0kqD;
import X.0nQ3;
import X.1CJD;
import X.1Dmn;
import X.1Lhj;
import X.C0iW8;
import X.C1O7N;
import X.C1OBU;
import X.C1OX3;
import X.C202770ita;
import X.C208290yla;
import X.C265031NJb;
import X.C272091NiR;
import X.C274721Nmg;
import X.C277151Nqb;
import X.C281711Nxx;
import X.C284801O7a;
import X.C285731OAp;
import X.C299511OlZ;
import X.EnumC284951O7p;
import X.EnumC299601Oli;
import Y.ARunnableS11S2100000_38_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detailpage.audit.viewmodel.AuditRequestListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.promotion.SeaPdpPromotionEntranceInfoViewHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.producthighlight.ProductHighlightVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleV3VH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.shop.USSESSellerModuleVO;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaPdpSkcPanelHeaderViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.skc.SeaSkuPanelSkcHeaderWidget;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.sidebar.components.list.SideBarCellItemAssem;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcProgressAssem;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS122S1100000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(02LM r3, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(063X r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(0kdq r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(0klq r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(0klr r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(C272091NiR c272091NiR, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c272091NiR;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(C274721Nmg c274721Nmg, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c274721Nmg;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS122S1100000_38_I1(X.C285731OAp r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 27 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS122S1100000_38_I1.<init>(X.1OAp, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(EnumC299601Oli enumC299601Oli, int i) {
        super(1);
        this.$t = i;
        this.l1 = enumC299601Oli;
        this.s0 = "switch_tab";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(EnumC299601Oli enumC299601Oli, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = enumC299601Oli;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(AuditRequestListViewModel auditRequestListViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = auditRequestListViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(SeaPdpPromotionEntranceInfoViewHolder seaPdpPromotionEntranceInfoViewHolder, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaPdpPromotionEntranceInfoViewHolder;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(ProductRecommendVO productRecommendVO, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = productRecommendVO;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(USSESSellerModuleV3VH uSSESSellerModuleV3VH, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = uSSESSellerModuleV3VH;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaPdpSkcPanelHeaderViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(SeaSkuPanelSkcHeaderWidget seaSkuPanelSkcHeaderWidget, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = seaSkuPanelSkcHeaderWidget;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(SideBarCellItemAssem sideBarCellItemAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = sideBarCellItemAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(ProfileAigcProgressAssem profileAigcProgressAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = profileAigcProgressAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(String str, 0kXO r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(String str, C277151Nqb c277151Nqb, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c277151Nqb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(String str, ProductHighlightVH productHighlightVH, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = productHighlightVH;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS122S1100000_38_I1(String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(String str, AwS541S0100000_20_I1 awS541S0100000_20_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = awS541S0100000_20_I1;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S1100000_38_I1(Map map, int i) {
        super(1);
        this.$t = i;
        this.l1 = map;
        this.s0 = "review_entrance";
    }

    public static final Object invoke$0(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        SeaPdpSkcPanelHeaderViewModel seaPdpSkcPanelHeaderViewModel = (SeaPdpSkcPanelHeaderViewModel) awS122S1100000_38_I1.l1;
        0kdq seaPdpProductPriceData = ((SeaPdpSkcPanelHeaderState) obj).getSeaPdpProductPriceData();
        String str = awS122S1100000_38_I1.s0;
        seaPdpSkcPanelHeaderViewModel.getClass();
        seaPdpSkcPanelHeaderViewModel.setState(new AwS122S1100000_38_I1(seaPdpProductPriceData, str, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        SeaPdpSkcPanelHeaderState seaPdpSkcPanelHeaderState = (SeaPdpSkcPanelHeaderState) obj;
        return seaPdpSkcPanelHeaderState.copy(seaPdpSkcPanelHeaderState.headerImgList, (0kdq) awS122S1100000_38_I1.l1, seaPdpSkcPanelHeaderState.priceUiModel, awS122S1100000_38_I1.s0, seaPdpSkcPanelHeaderState.promotionDealVO, seaPdpSkcPanelHeaderState.keyBoardVisibility);
    }

    public static final Object invoke$10(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withNotCheckParams(((C272091NiR) awS122S1100000_38_I1.l1).LIZ);
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        USSESSellerModuleVO uSSESSellerModuleVOT6 = ((USSESSellerModuleV3VH) awS122S1100000_38_I1.l1).t6();
        laneParams.plusAssign("module_name", "shop_card_brand_explanation");
        ((USSESSellerModuleV3VH) awS122S1100000_38_I1.l1).getClass();
        laneParams.withParamsGroup(02y8.LJ(new Pair("rights_content_new", USSESSellerModuleV3VH.L6(uSSESSellerModuleVOT6))));
        laneParams.withParamsGroup(((USSESSellerModuleV3VH) awS122S1100000_38_I1.l1).L7().LLJJJ.LJII(awS122S1100000_38_I1.s0));
        laneParams.withParamsGroup(((USSESSellerModuleV3VH) awS122S1100000_38_I1.l1).R6());
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        return C265031NJb.LIZ((C265031NJb) obj, null, 0, null, 0, 0.0f, false, false, null, new 084X(new 0ki6(awS122S1100000_38_I1.s0, (0kXO) awS122S1100000_38_I1.l1)), null, 767);
    }

    public static final Object invoke$13(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        return C299511OlZ.LIZ((C299511OlZ) obj, null, (EnumC299601Oli) awS122S1100000_38_I1.l1, awS122S1100000_38_I1.s0, false, null, 57);
    }

    public static final Object invoke$14(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String str = awS122S1100000_38_I1.s0;
        if (str != null) {
            C1OX3.LIZIZ("click", "confirm", str);
        }
        ((Function0) awS122S1100000_38_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        HandlerHook.viewPost(((SideBarCellItemAssem) awS122S1100000_38_I1.l1).getContentView(), new ARunnableS11S2100000_38_I1((SideBarCellItemAssem) awS122S1100000_38_I1.l1, awS122S1100000_38_I1.s0, (String) obj, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        0kqD r2;
        Object objLLJZ = ((C274721Nmg) awS122S1100000_38_I1.l1).LLJZ(((Number) obj).intValue(), false);
        String str = null;
        if ((objLLJZ instanceof 0kqD) && (r2 = (0kqD) objLLJZ) != null) {
            str = r2.LLJJIJIIJIL;
        }
        return Boolean.valueOf(Intrinsics.LJI(str, awS122S1100000_38_I1.s0));
    }

    public static final Object invoke$17(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        0knh r2;
        0kna r0;
        0kjK r02;
        Object objLLJZ = ((C274721Nmg) awS122S1100000_38_I1.l1).LLJZ(((Number) obj).intValue(), false);
        String str = null;
        if ((objLLJZ instanceof 1Dmn) && (r2 = (0knh) objLLJZ) != null && (r0 = r2.LLJJIJIL) != null && (r02 = r0.LJIILL) != null) {
            str = r02.LIZLLL;
        }
        return Boolean.valueOf(Intrinsics.LJI(str, awS122S1100000_38_I1.s0));
    }

    public static final Object invoke$18(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        Function1 function1 = (Function1) awS122S1100000_38_I1.l1;
        if (function1 != null) {
            function1.invoke(awS122S1100000_38_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        AuditRequestListViewModel auditRequestListViewModel = (AuditRequestListViewModel) awS122S1100000_38_I1.l1;
        03FD r7 = 03FD.INSTANCE;
        return C284801O7a.LIZ((C284801O7a) obj, auditRequestListViewModel.Pa3(r7), C1O7N.SINGLE, 0, false, r7, new 084X(new 0nQ3(awS122S1100000_38_I1.s0, false)), null, false, false, EnumC284951O7p.ALL_APPROVED, 448);
    }

    public static final Object invoke$2(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        ((SeaSkuPanelSkcHeaderWidget) awS122S1100000_38_I1.l1).LJIILL(awS122S1100000_38_I1.s0, ((SeaPdpSkcPanelHeaderState) obj).getKeyBoardVisibility());
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        ProfileAigcProgressAssem profileAigcProgressAssem = (ProfileAigcProgressAssem) awS122S1100000_38_I1.l1;
        profileAigcProgressAssem.gt(awS122S1100000_38_I1.s0, profileAigcProgressAssem.Ts((List) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        ProfileAigcProgressAssem profileAigcProgressAssem = (ProfileAigcProgressAssem) awS122S1100000_38_I1.l1;
        profileAigcProgressAssem.jt(awS122S1100000_38_I1.s0, profileAigcProgressAssem.Ts((List) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS122S1100000_38_I1.s0);
        String str = ((C277151Nqb) awS122S1100000_38_I1.l1).LIZ;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("review_id", str);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("button_name", awS122S1100000_38_I1.s0);
        String str = ((C277151Nqb) awS122S1100000_38_I1.l1).LIZ;
        if (str == null) {
            str = "";
        }
        laneParams.plusAssign("review_id", str);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String str;
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS122S1100000_38_I1.l1).LIZIZ);
        laneParams.plusAssign("module_name", "product_video");
        ProductPackStruct productPackStruct = ((0klq) awS122S1100000_38_I1.l1).LJIIL;
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        laneParams.plusAssign("product_id", str);
        String str2 = awS122S1100000_38_I1.s0;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String str;
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klq) awS122S1100000_38_I1.l1).LIZIZ);
        laneParams.plusAssign("module_name", "product_video");
        ProductPackStruct productPackStruct = ((0klq) awS122S1100000_38_I1.l1).LJIIL;
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        laneParams.plusAssign("product_id", str);
        String str2 = awS122S1100000_38_I1.s0;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll(((C208290yla) ((1Lhj) ((SeaPdpPromotionEntranceInfoViewHolder) awS122S1100000_38_I1.l1)).LLJJIJI).LIZLLL);
        map.put("module_name", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String strLIZIZ;
        C1OBU c1obu = (C1OBU) obj;
        if (c1obu.LIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file:/");
            sbLIZ.append(c1obu.LIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = awS122S1100000_38_I1.s0;
        }
        C285731OAp c285731OAp = (C285731OAp) awS122S1100000_38_I1.l1;
        boolean z = !Intrinsics.LJI(strLIZIZ, c285731OAp.LLLFF);
        if (z) {
            c285731OAp.LLJLLIL = true;
        }
        c285731OAp.LLJJIJI = z;
        C285731OAp c285731OAp2 = (C285731OAp) awS122S1100000_38_I1.l1;
        c285731OAp2.LLL = c285731OAp2.LLJJIJI;
        c285731OAp2.LLLFF = strLIZIZ;
        c285731OAp2.LJIILL();
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        C285731OAp c285731OAp = (C285731OAp) awS122S1100000_38_I1.l1;
        boolean z = !Intrinsics.LJI(awS122S1100000_38_I1.s0, c285731OAp.LLLFF);
        if (z) {
            c285731OAp.LLJLLIL = true;
        }
        c285731OAp.LLJJIJI = z;
        C285731OAp c285731OAp2 = (C285731OAp) awS122S1100000_38_I1.l1;
        c285731OAp2.LLL = c285731OAp2.LLJJIJI;
        c285731OAp2.LLLFF = awS122S1100000_38_I1.s0;
        c285731OAp2.LJIILL();
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        Map linkedHashMap;
        0AEK r3 = (0AEK) obj;
        063X r0 = (063X) awS122S1100000_38_I1.l1;
        if (r0 == null || (linkedHashMap = r0.LIZ) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        r3.LJ(linkedHashMap);
        r3.LJ(C281711Nxx.LIZ);
        r3.LIZLLL("entrance_form", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS122S1100000_38_I1.l1).LIZIZ);
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        Map linkedHashMap;
        0AEK r3 = (0AEK) obj;
        063X r0 = (063X) awS122S1100000_38_I1.l1;
        if (r0 == null || (linkedHashMap = r0.LIZ) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        r3.LJ(linkedHashMap);
        r3.LJ(C281711Nxx.LIZ);
        r3.LIZLLL("entrance_form", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        Map linkedHashMap;
        0AEK r3 = (0AEK) obj;
        063X r0 = (063X) awS122S1100000_38_I1.l1;
        if (r0 == null || (linkedHashMap = r0.LIZ) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        r3.LJ(linkedHashMap);
        r3.LJ(C281711Nxx.LIZ);
        r3.LIZLLL("entrance_form", awS122S1100000_38_I1.s0);
        r3.LIZLLL("entrance_type", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        Map linkedHashMap;
        0AEK r3 = (0AEK) obj;
        063X r0 = (063X) awS122S1100000_38_I1.l1;
        if (r0 == null || (linkedHashMap = r0.LIZ) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        r3.LJ(linkedHashMap);
        r3.LJ(C281711Nxx.LIZ);
        r3.LIZLLL("entrance_form", awS122S1100000_38_I1.s0);
        r3.LIZLLL("entrance_type", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        ((C202770ita) obj).LIZIZ = true;
        String str = C0iW8.LIZ;
        C0iW8.LIZJ(awS122S1100000_38_I1.s0, "click", "confirm");
        1CJD.LIZ((02LM) awS122S1100000_38_I1.l1, awS122S1100000_38_I1.s0, "click_pop");
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        C299511OlZ c299511OlZ = (C299511OlZ) obj;
        return C299511OlZ.LIZ(c299511OlZ, 0JG3.LIZ(c299511OlZ.LL, (07Pa) null, (07Pa) null, (07Pa) null, 03FD.INSTANCE, 7), (EnumC299601Oli) awS122S1100000_38_I1.l1, awS122S1100000_38_I1.s0, false, null, 56);
    }

    public static final Object invoke$35(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        laneParams.withParamsGroup(((ProductHighlightVH) awS122S1100000_38_I1.l1).z6().LLJJJ.LJII(((ProductHighlightVH) awS122S1100000_38_I1.l1).w6()));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        laneParams.withParamsGroup(((ProductHighlightVH) awS122S1100000_38_I1.l1).z6().LLJJJ.LJII(((ProductHighlightVH) awS122S1100000_38_I1.l1).w6()));
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("slide_type", awS122S1100000_38_I1.s0);
        ProductHighlightData productHighlightData = ((ProductHighlightVH) awS122S1100000_38_I1.l1).t6().moduleData;
        0jvI.LIZJ(laneParams, productHighlightData != null ? productHighlightData.daInfo : null);
        laneParams.withParamsGroup(((ProductHighlightVH) awS122S1100000_38_I1.l1).z6().LLJJJ.LJII(((ProductHighlightVH) awS122S1100000_38_I1.l1).w6()));
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        HashMap map = (HashMap) obj;
        map.putAll(0jvI.LIZ(((ProductRecommendVO) awS122S1100000_38_I1.l1).recommendData.daInfo));
        map.putAll(0jvI.LIZ(awS122S1100000_38_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String str;
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS122S1100000_38_I1.l1).LIZIZ);
        laneParams.plusAssign("module_name", "product_video");
        ProductPackStruct productPackStruct = ((0klr) awS122S1100000_38_I1.l1).LJIIZILJ;
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        laneParams.plusAssign("product_id", str);
        String str2 = awS122S1100000_38_I1.s0;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        String str;
        HashMap mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS122S1100000_38_I1.l1).LIZIZ);
        laneParams.plusAssign("module_name", "product_video");
        ProductPackStruct productPackStruct = ((0klr) awS122S1100000_38_I1.l1).LJIIZILJ;
        if (productPackStruct == null || (str = productPackStruct.productId) == null) {
            str = "";
        }
        laneParams.plusAssign("product_id", str);
        String str2 = awS122S1100000_38_I1.s0;
        if (str2 != null && (mapLJIIJ = 06ke.LJIIJ(str2)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS122S1100000_38_I1.l1).LIZIZ);
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((0klr) awS122S1100000_38_I1.l1).LIZIZ);
        0jvI.LIZJ(laneParams, awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map map = (Map) awS122S1100000_38_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("module_name", "aggregated_fit_insight");
        laneParams.plusAssign("module_zone", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS122S1100000_38_I1 awS122S1100000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map map = (Map) awS122S1100000_38_I1.l1;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        laneParams.plusAssign("module_name", "aggregated_fit_insight");
        laneParams.plusAssign("module_zone", awS122S1100000_38_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            default:
                return null;
        }
    }
}
