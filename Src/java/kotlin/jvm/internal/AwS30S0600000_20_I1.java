package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.03SI;
import X.12Vz;
import X.1NHl;
import X.C0j7T;
import X.C0jM8;
import X.C0kZD;
import X.C117190kfX;
import X.C120050kk9;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogButton;
import com.ss.android.ugc.aweme.ecommerce.api.model.DialogContent;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpBottomAreaElem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonConfig;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS30S0600000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S0600000_20_I1(PdpViewModel pdpViewModel, PdpViewModel pdpViewModel2, C0kZD c0kZD, 03KJ<ProductUnavailableInfo> r6, SkuItem skuItem, Integer num, Skc skc) {
        super(1);
        this.$t = skc;
        this.l0 = pdpViewModel;
        this.l1 = pdpViewModel2;
        this.l2 = c0kZD;
        this.l3 = r6;
        this.l4 = skuItem;
        this.l5 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S0600000_20_I1(List list, List<DialogButton> list2, C0j7T c0j7T, Context context, HashMap<String, Object> map, Address address, DialogContent dialogContent) {
        super(1);
        this.$t = dialogContent;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c0j7T;
        this.l3 = context;
        this.l4 = map;
        this.l5 = address;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0600000_20_I1(AwS541S0100000_20_I1 awS541S0100000_20_I1, Object obj, AwS510S0100000_20_I1 awS510S0100000_20_I1, MaterialCollectionInfo materialCollectionInfo, EnterParams enterParams, AwS510S0100000_20_I1 awS510S0100000_20_I12, int i) {
        super(1);
        this.$t = i;
        this.l0 = awS541S0100000_20_I1;
        this.l1 = obj;
        this.l2 = awS510S0100000_20_I1;
        this.l3 = materialCollectionInfo;
        this.l4 = enterParams;
        this.l5 = awS510S0100000_20_I12;
    }

    public static final Object invoke$0(AwS30S0600000_20_I1 awS30S0600000_20_I1, Object obj) {
        C120050kk9 c120050kk9LIZ;
        PdpBottomAreaElem pdpBottomAreaElemIc3;
        SkuCommonConfig skuCommonConfig;
        String str;
        PdpMainState pdpMainState = (PdpMainState) obj;
        PdpViewModel pdpViewModel = (PdpViewModel) awS30S0600000_20_I1.l0;
        List<Object> listQb3 = pdpViewModel.Qb3(pdpViewModel.LLJLL, false, false, false, false, false);
        ProductPackStruct productPackStruct = ((PdpViewModel) awS30S0600000_20_I1.l0).LLJLL;
        String strJc3 = null;
        if (productPackStruct != null) {
            C0kZD c0kZD = (C0kZD) awS30S0600000_20_I1.l1;
            Integer num = c0kZD != null ? c0kZD.LIZIZ : null;
            ProductUnavailableInfo productUnavailableInfo = (ProductUnavailableInfo) ((03KJ) awS30S0600000_20_I1.l2).element;
            SkuItem skuItem = (SkuItem) awS30S0600000_20_I1.l3;
            c120050kk9LIZ = C117190kfX.LIZ(productPackStruct, num, productUnavailableInfo, null, skuItem != null ? skuItem.buyButton : null, null, null, true, null);
        } else {
            c120050kk9LIZ = null;
        }
        if (1NHl.LIZ()) {
            pdpBottomAreaElemIc3 = pdpMainState.getBottomAreaElem();
        } else {
            Integer num2 = (Integer) awS30S0600000_20_I1.l4;
            SkuItem skuItem2 = (SkuItem) awS30S0600000_20_I1.l3;
            Skc skc = (Skc) awS30S0600000_20_I1.l5;
            PdpViewModel pdpViewModel2 = (PdpViewModel) awS30S0600000_20_I1.l0;
            if (num2 == null || num2.intValue() != 2 || skuItem2 != null) {
                strJc3 = pdpViewModel2.jc3();
            } else if (skc == null || (str = skc.bottomAreaId) == null) {
                ProductPackStruct productPackStruct2 = pdpViewModel2.LLJLL;
                if (productPackStruct2 != null && (skuCommonConfig = productPackStruct2.skuCommonConfig) != null) {
                    strJc3 = skuCommonConfig.bottomAreaId;
                }
            } else {
                strJc3 = str;
            }
            pdpBottomAreaElemIc3 = pdpViewModel2.ic3(strJc3);
        }
        return pdpMainState.copy(pdpMainState.isFullScreen, c120050kk9LIZ, pdpMainState.dismiss, pdpMainState.sheetState, pdpMainState.sheetStateChangeRequested, listQb3, pdpMainState.bottomSheetSlideOffset, pdpMainState.creatorSheetVO, pdpMainState.scrollOrientation, pdpMainState.creatorSheetSlideOffset, pdpMainState.scrollOffset, pdpMainState.currentFocusModule, pdpMainState.loadingStatus, pdpMainState.flashSaleState, pdpMainState.flashSaleCountDown, pdpMainState.cartTip, pdpMainState.cartEntry, pdpMainState.bodyContent, pdpMainState.shareInfo, pdpMainState.blockInfo, pdpMainState.showFavoriteGuide, pdpMainState.shopInfo, pdpBottomAreaElemIc3, pdpMainState.protectionProgramText, pdpMainState.bizEnvChange, pdpMainState.userRight, pdpMainState.exceptionUX, pdpMainState.lynxPopupState, pdpMainState.bottomFloatingState, pdpMainState.openSkuOnInit, pdpMainState.addCartData);
    }

    public static final Object invoke$1(AwS30S0600000_20_I1 awS30S0600000_20_I1, Object obj) {
        DialogButton dialogButton;
        DialogButton dialogButton2;
        12Vz r0 = (12Vz) obj;
        List list = (List) awS30S0600000_20_I1.l0;
        if (list != null && (dialogButton2 = (DialogButton) 03SI.LJJLIIIIJ(list)) != null) {
            C0j7T c0j7T = (C0j7T) awS30S0600000_20_I1.l1;
            Context context = (Context) awS30S0600000_20_I1.l2;
            HashMap map = (HashMap) awS30S0600000_20_I1.l3;
            Address address = (Address) awS30S0600000_20_I1.l4;
            DialogContent dialogContent = (DialogContent) awS30S0600000_20_I1.l5;
            String str = dialogButton2.text;
            if (str == null) {
                str = "";
            }
            r0.LIZLLL(0, str, new C0jM8(c0j7T, context, dialogButton2.buttonAction, AFwS149S0000000_20_I1.get$arr$(634), null, null, null, null, null, null, null, map, new AwS392S0200000_20_I1(address, dialogContent, 111), new AwS129S0400000_20_I1(dialogButton2, context, dialogContent, address, 15), null, null, 116704));
        }
        List list2 = (List) awS30S0600000_20_I1.l0;
        boolean z = true;
        if (list2 != null && (dialogButton = (DialogButton) 03SI.LJJLIIIJ(1, list2)) != null) {
            C0j7T c0j7T2 = (C0j7T) awS30S0600000_20_I1.l1;
            Context context2 = (Context) awS30S0600000_20_I1.l2;
            HashMap map2 = (HashMap) awS30S0600000_20_I1.l3;
            Address address2 = (Address) awS30S0600000_20_I1.l4;
            DialogContent dialogContent2 = (DialogContent) awS30S0600000_20_I1.l5;
            String str2 = dialogButton.text;
            String str3 = str2 != null ? str2 : "";
            z = true;
            r0.LIZLLL(1, str3, new C0jM8(c0j7T2, context2, dialogButton.buttonAction, AFwS149S0000000_20_I1.get$arr$(635), null, null, null, null, null, null, null, map2, new AwS392S0200000_20_I1(address2, dialogContent2, 112), new AwS129S0400000_20_I1(dialogButton, context2, dialogContent2, address2, 16), null, null, 116704));
        }
        r0.LJFF = z;
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0jTX] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0jXX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS30S0600000_20_I1 r10, java.lang.Object r11) {
        /*
            X.0jUA r11 = (X.C0jUA) r11
            java.lang.Object r1 = r10.l0
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.invoke(r0)
            java.lang.Object r1 = X.C0jQG.LIZ
            java.lang.Object r0 = r10.l1
            if (r1 != r0) goto L66
            java.lang.Object r0 = r10.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L66
            X.0jXX r4 = new X.0jXX
            java.lang.Object r0 = r10.l3
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.MaterialCollectionInfo) r0
            r2 = 0
            if (r0 == 0) goto L72
            java.lang.String r5 = r0.action
            java.lang.String r6 = r0.actionUrl
            java.lang.String r7 = r0.materialContent
        L30:
            java.lang.Object r0 = r10.l4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams) r0
            if (r0 == 0) goto L6f
            java.lang.String r8 = r0.paySource
            java.util.HashMap<java.lang.String, java.lang.Object> r1 = r0.trackParams
            if (r1 == 0) goto L70
            java.lang.String r0 = "previous_page"
            java.lang.Object r9 = r1.get(r0)
        L42:
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto L6d
            java.lang.String r9 = (java.lang.String) r9
        L48:
            r4.<init>(r5, r6, r7, r8, r9)
            X.0jTX r3 = new X.0jTX
            java.lang.Object r2 = r10.l1
            java.lang.Object r1 = r10.l2
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r0 = r10.l5
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r3.<init>()
            kotlin.jvm.functions.Function0 r2 = r11.LIZ(r4, r3)
            java.lang.Object r1 = X.C0jQG.LIZ
            java.lang.Object r0 = r10.l1
            if (r1 != r0) goto L69
            X.C0jQG.LIZIZ = r2
        L66:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L69:
            r2.invoke()
            goto L66
        L6d:
            r9 = r2
            goto L48
        L6f:
            r8 = r2
        L70:
            r9 = r2
            goto L42
        L72:
            r5 = r2
            r6 = r2
            r7 = r2
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS30S0600000_20_I1.invoke$2(kotlin.jvm.internal.AwS30S0600000_20_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
