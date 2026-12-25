package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DetailsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.NextRequestScene;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpButtonExtraInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.popup.trigger.IPdpTriggerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.ISkuManagerAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.api.FollowShopAndClaimRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS77S0210000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Nb2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Nb2 {
    public static final /* synthetic */ int LIZJ = 0;
    public final PdpViewModel LIZ;
    public final List<Function2<Boolean, String, Unit>> LIZIZ = Collections.synchronizedList(new ArrayList());

    public C1Nb2(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public static void LIZ(C1Nb2 c1Nb2, PdpComponentAction pdpComponentAction, View view, String str, int i) {
        String str2;
        String str3;
        Integer num;
        0ut9 r1;
        DetailsInfo detailsInfo;
        BasicPopUp basicPopUp;
        String str4;
        HashMap mapLJIIJ;
        BasicPopUp basicPopUp2;
        String str5 = str;
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            str5 = "c5815.d0";
        }
        c1Nb2.getClass();
        Integer num2 = pdpComponentAction.action;
        int value = C1Nb1.SHOW_POP_UP.getValue();
        if (num2 == null || num2.intValue() != value) {
            int value2 = C1Nb1.CLOSE_POP_UP.getValue();
            if (num2 == null || num2.intValue() != value2) {
                int value3 = C1Nb1.CLAIM_COUPON.getValue();
                if (num2 == null || num2.intValue() != value3) {
                    int value4 = C1Nb1.UPGRADE_COUPON.getValue();
                    if (num2 == null || num2.intValue() != value4) {
                        int value5 = C1Nb1.ADD_TO_CART.getValue();
                        if (num2 == null || num2.intValue() != value5) {
                            int value6 = C1Nb1.SHOW_LYNX_SHEET.getValue();
                            if (num2 == null || num2.intValue() != value6) {
                                int value7 = C1Nb1.OPEN_SCHEMA.getValue();
                                if (num2 == null || num2.intValue() != value7) {
                                    int value8 = C1Nb1.OPEN_COUPON_PAGE.getValue();
                                    if (num2 == null || num2.intValue() != value8) {
                                        int value9 = C1Nb1.OPEN_DIALOG.getValue();
                                        if (num2 == null || num2.intValue() != value9) {
                                            int value10 = C1Nb1.OPEN_SKU.getValue();
                                            if (num2 == null || num2.intValue() != value10) {
                                                int value11 = C1Nb1.CHECK_POPUP.getValue();
                                                if (num2 == null || num2.intValue() != value11) {
                                                    int value12 = C1Nb1.FOLLOW_CLAIM_COUPON.getValue();
                                                    if (num2 != null && num2.intValue() == value12) {
                                                        PopUpButtonExtraInfo popUpButtonExtraInfo = pdpComponentAction.extraInfo;
                                                        if (popUpButtonExtraInfo != null) {
                                                            try {
                                                                str2 = popUpButtonExtraInfo.passThroughParams;
                                                            } catch (Exception e) {
                                                                0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e, (Map) null, 4);
                                                            }
                                                        } else {
                                                            str2 = null;
                                                        }
                                                        Map map = (Map) C45940Hmr.LIZIZ(str2, new 0pwC().getType());
                                                        Object obj = map != null ? map.get("seller_uid") : null;
                                                        String str6 = (String) obj;
                                                        if (popUpButtonExtraInfo != null) {
                                                            try {
                                                                str3 = popUpButtonExtraInfo.passThroughParams;
                                                            } catch (Exception e2) {
                                                                0kBS.LIZIZ(0kBQ.ERR_PDP_JSON_PARSE, e2, (Map) null, 4);
                                                            }
                                                        } else {
                                                            str3 = null;
                                                        }
                                                        FollowShopAndClaimRequest followShopAndClaimRequest = (FollowShopAndClaimRequest) C45940Hmr.LIZ(str3, FollowShopAndClaimRequest.class);
                                                        if (followShopAndClaimRequest != null) {
                                                            07UQ.LJFF(c1Nb2.LIZ.LLLZI.LIZ, 03M1.LIZJ, new C225700zdX(followShopAndClaimRequest, str6, new AwS77S0210000_38_I1(c1Nb2, z, popUpButtonExtraInfo, 4), null));
                                                        }
                                                    }
                                                } else {
                                                    PopUpButtonExtraInfo popUpButtonExtraInfo2 = pdpComponentAction.extraInfo;
                                                    if (popUpButtonExtraInfo2 != null && (num = popUpButtonExtraInfo2.popupType) != null && popUpButtonExtraInfo2.nextRequestScenes != null) {
                                                        C1NSG.Companion.getClass();
                                                        C1NSG c1nsgLIZ = 0uKR.LIZ(num);
                                                        NextRequestScene nextRequestScene = (NextRequestScene) 03SI.LJJLIIIIJ(popUpButtonExtraInfo2.nextRequestScenes);
                                                        String str7 = nextRequestScene != null ? nextRequestScene.sceneValue : null;
                                                        IPdpTriggerAbility iPdpTriggerAbility = c1Nb2.LIZ.LLLLLZL;
                                                        if (iPdpTriggerAbility != null && (r1 = iPdpTriggerAbility.wB(c1nsgLIZ)) != null) {
                                                            r1.LIZIZ(c1Nb2.LIZ, str7);
                                                        }
                                                    }
                                                }
                                            } else {
                                                ISkuManagerAbility iSkuManagerAbility = c1Nb2.LIZ.u;
                                                if (iSkuManagerAbility != null) {
                                                    iSkuManagerAbility.bC2(view, 0, new 0kqS(view, c1Nb2, 8), false, (String) null, (String) null, false, (HashMap) null, (Map) null, (PodInfo) null);
                                                }
                                            }
                                        } else {
                                            Context context = view.getContext();
                                            PopUpButtonExtraInfo popUpButtonExtraInfo3 = pdpComponentAction.extraInfo;
                                            if (popUpButtonExtraInfo3 != null && (detailsInfo = popUpButtonExtraInfo3.detailInfo) != null) {
                                                12Vv r5 = new 12Vv(context);
                                                r5.LJIIIIZZ(detailsInfo.title);
                                                r5.LJII(detailsInfo.content);
                                                0cz3.LIZ(r5, new AwS554S0100000_33_I1(detailsInfo, 369));
                                                new 04Ai(r5).LIZLLL();
                                            }
                                        }
                                    } else {
                                        Context context2 = view.getContext();
                                        String str8 = pdpComponentAction.schema;
                                        if (str8 != null) {
                                            c1Nb2.LIZ.LLLLZI.LIZ(context2, str8, str5);
                                        }
                                    }
                                } else {
                                    Context context3 = view.getContext();
                                    String str9 = pdpComponentAction.schema;
                                    if (str9 != null) {
                                        0jD4.LIZIZ(context3, c1Nb2.LIZ.LLJJJ.LJIIIZ(str5, str9, (BcmParams) null), 02y9.LJII(), false).open();
                                    }
                                }
                            } else {
                                PopUpButtonExtraInfo popUpButtonExtraInfo4 = pdpComponentAction.extraInfo;
                                if (popUpButtonExtraInfo4 != null && (basicPopUp = popUpButtonExtraInfo4.nextPopUp) != null) {
                                    C269591Nap.LJIIJ(c1Nb2.LIZ.LLLLLZIL, basicPopUp, null, null, 6);
                                }
                            }
                        } else {
                            PopUpButtonExtraInfo popUpButtonExtraInfo5 = pdpComponentAction.extraInfo;
                            Object obj2 = (popUpButtonExtraInfo5 == null || (str4 = popUpButtonExtraInfo5.daInfo) == null || (mapLJIIJ = 06ke.LJIIJ(str4)) == null) ? null : mapLJIIJ.get("actionsheet_name");
                            String str10 = obj2 instanceof String ? (String) obj2 : null;
                            PdpViewModel pdpViewModel = c1Nb2.LIZ;
                            if (str10 == null) {
                                str10 = "algo_voucher";
                            }
                            PdpViewModel.zb3(pdpViewModel, view, view, 2, str10, (PodInfo) null, (String) null, 112);
                            c1Nb2.LIZ.LLLLLZIL.LJI();
                        }
                    } else {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(c1Nb2.LIZ), 03M1.LIZJ, (040F) null, new C1NbB(pdpComponentAction.extraInfo, c1Nb2, null), 2);
                    }
                } else if (z) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(c1Nb2.LIZ), 03M1.LIZJ, (040F) null, new C1NbD(pdpComponentAction.extraInfo, c1Nb2, null), 2);
                } else {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(c1Nb2.LIZ), 03M1.LIZJ, (040F) null, new C1NbE(pdpComponentAction.extraInfo, c1Nb2, null), 2);
                }
            } else {
                c1Nb2.LIZ.LLLLLZIL.LJI();
            }
        } else {
            PopUpButtonExtraInfo popUpButtonExtraInfo6 = pdpComponentAction.extraInfo;
            if (popUpButtonExtraInfo6 != null && (basicPopUp2 = popUpButtonExtraInfo6.nextPopUp) != null) {
                c1Nb2.LIZIZ(basicPopUp2);
                C269591Nap.LJIIJ(c1Nb2.LIZ.LLLLLZIL, basicPopUp2, null, null, 6);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handlePdpAction_");
        sbLIZ.append(pdpComponentAction.action);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        IPdpStarter.PdpEnterParam pdpEnterParam = c1Nb2.LIZ.LLJJL;
        C223590za8.LJIIIIZZ("PdpActionMgr", strLIZIZ, pdpEnterParam != null ? pdpEnterParam.trackParams : null);
    }

    public final void LIZIZ(BasicPopUp basicPopUp) {
        PopUpButton popUpButton;
        Integer num = basicPopUp.style;
        int value = C1NSF.BOTTOM_SHEET.getValue();
        Integer num2 = null;
        if (num == null || num.intValue() != value) {
            0kBS.LIZIZ(0kBQ.ERR10006, (Throwable) null, (Map) null, 6);
            return;
        }
        List<PopUpButton> list = basicPopUp.buttons;
        if (list != null && (popUpButton = (PopUpButton) 03SI.LJJLIIIIJ(list)) != null) {
            num2 = popUpButton.action;
        }
        int value2 = C1Nb1.UPGRADE_COUPON.getValue();
        if (num2 != null && num2.intValue() == value2) {
            0klr r2 = this.LIZ.LLLIL;
            if (r2 != null) {
                r2.LJIIL("to_upgrade", basicPopUp.daInfo);
                return;
            }
            return;
        }
        int value3 = C1Nb1.CLAIM_COUPON.getValue();
        if (num2 == null || num2.intValue() != value3) {
            0klr r1 = this.LIZ.LLLIL;
            if (r1 != null) {
                r1.LJIIL("get_new_voucher", basicPopUp.daInfo);
                return;
            }
            return;
        }
        0klr r12 = this.LIZ.LLLIL;
        if (r12 != null) {
            r12.LJIIL("get_new_voucher", basicPopUp.daInfo);
        }
    }

    public final void LIZJ(String str, String str2, boolean z) {
        Iterator<T> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            Function2 function2 = (Function2) it.next();
            if (str != null) {
                Boolean boolValueOf = Boolean.valueOf(z);
                0k26.LIZLLL(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 3 : Intrinsics.LJI(boolValueOf, Boolean.FALSE) ? 1 : -1, str, str2, (String) null);
            }
            function2.invoke(Boolean.valueOf(z), str);
        }
    }
}
