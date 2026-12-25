package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorAction;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS56S0500000_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.DispersionParam;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.MsgMeta;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1Cks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142151Cks extends AbstractC142031Ckg implements InterfaceC144411CoW {
    public final AbstractC142141Ckr LIZJ;
    public final C142431ClK LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;
    public final boolean LJII;
    public final Function0<String> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<Long> LJIIJJI;
    public final Function1<Long, Boolean> LJIIL;
    public final Function0<Boolean> LJIILIIL;

    public C142151Cks(AbstractC142141Ckr abstractC142141Ckr, C142431ClK c142431ClK, String str, int i, String str2, boolean z, AwS523S0100000_33_I1 awS523S0100000_33_I1, C141361Cjb c141361Cjb, AwS15S1100100_33_I1 awS15S1100100_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, AwS554S0100000_33_I1 awS554S0100000_33_I1, C141831CkM c141831CkM) {
        this.LIZJ = abstractC142141Ckr;
        this.LIZLLL = c142431ClK;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = awS523S0100000_33_I1;
        this.LJIIIZ = c141361Cjb;
        this.LJIIJ = awS15S1100100_33_I1;
        this.LJIIJJI = awS523S0100000_33_I12;
        this.LJIIL = awS554S0100000_33_I1;
        this.LJIILIIL = c141831CkM;
    }

    @Override // X.InterfaceC144411CoW
    public final boolean LIZIZ(IMessage iMessage) {
        if (!((Boolean) this.LJIIJ.invoke()).booleanValue()) {
            return false;
        }
        long jLJ = 0Yuj.LJ();
        if (!(iMessage instanceof OecLiveCreatorMessage)) {
            return false;
        }
        OecLiveCreatorMessage oecLiveCreatorMessage = (OecLiveCreatorMessage) iMessage;
        int i = (int) 1;
        OecLiveCreatorAction oecLiveCreatorAction = (OecLiveCreatorAction) oecLiveCreatorMessage.actionMap.get(Integer.valueOf(i == 1 ? 2 : i == 3 ? 1 : 0));
        if (oecLiveCreatorAction == null) {
            return false;
        }
        int i2 = oecLiveCreatorAction.action;
        if (i2 == 201) {
            AtomAction atomAction = new AtomAction();
            atomAction.type = C142211Cky.LIZ(Integer.valueOf(oecLiveCreatorAction.action));
            ReqItem reqItem = new ReqItem();
            reqItem.scene = 1001;
            atomAction.requestItem = reqItem;
            LJIIIIZZ(atomAction, null, null, 0Yuj.LIZIZ(oecLiveCreatorMessage, Long.valueOf(jLJ), Integer.valueOf(oecLiveCreatorAction.action)), null);
            return true;
        }
        if (i2 != 202) {
            return false;
        }
        AtomAction atomAction2 = new AtomAction();
        atomAction2.type = C142211Cky.LIZ(Integer.valueOf(oecLiveCreatorAction.action));
        ReqItem reqItem2 = new ReqItem();
        reqItem2.scene = 1001;
        atomAction2.requestItem = reqItem2;
        LJII(atomAction2, null, null, 0Yuj.LIZIZ(oecLiveCreatorMessage, Long.valueOf(jLJ), Integer.valueOf(oecLiveCreatorAction.action)), null);
        return true;
    }

    @Override // X.AbstractC142031Ckg
    public final List<Integer> LIZJ() {
        return 0304.LJIIJJI(new Integer[]{1003, 1004, 1005});
    }

    @Override // X.AbstractC142031Ckg
    public final Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("room_id", this.LJI);
        pairArr[1] = new Pair("role", this.LJIIIIZZ.invoke());
        EccLivePopupCardVO eccLivePopupCardVO = this.LIZJ.LLJJIJIIJIL;
        pairArr[2] = new Pair("product_id", eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId).toString() : null);
        EccLivePopupCardVO eccLivePopupCardVO2 = this.LIZJ.LLJJIJIIJIL;
        pairArr[3] = new Pair("card_type", eccLivePopupCardVO2 != null ? Integer.valueOf(eccLivePopupCardVO2.cardType) : null);
        pairArr[4] = new Pair("is_page_visible", this.LJIILIIL.invoke());
        pairArr[5] = new Pair("has_pop_card_container", this.LJIILIIL.invoke());
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.AbstractC142031Ckg
    public final long LJ() {
        return 1L;
    }

    @Override // X.AbstractC142031Ckg
    public final boolean LJI(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140451Ci8 c140451Ci8) throws JSONException {
        PopCardInfo popCardInfo;
        boolean z;
        boolean z2;
        List list;
        List list2;
        Map map;
        PopCardInfo popCardInfo2;
        PopCardInfo popCardInfo3;
        boolean zBooleanValue = ((Boolean) this.LJIIJ.invoke()).booleanValue();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.refresh.receive", new AwS245S0300000_33_I1(this, oecLiveShoppingMessageV2, c140451Ci8, 54), true);
        boolean z3 = false;
        if (!zBooleanValue) {
            0IWf.LIZ("message.refresh.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 176), true);
            return false;
        }
        long jLJ = 0Yuj.LJ();
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions == null) {
            0IWf.LIZ("message.refresh.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 179), true);
            return false;
        }
        if (this.LIZJ.LLJJIJIIJIL == null) {
            0IWf.LIZ("message.refresh.rejected", new AwS245S0300000_33_I1(this, oecLiveShoppingMessageV2, c140451Ci8, 55), true);
            return false;
        }
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        String str = null;
        str = null;
        String str2 = null;
        str = null;
        if (0tpI.LIZ((commerceInfo == null || (popCardInfo3 = commerceInfo.popCardInfo) == null) ? null : Integer.valueOf(popCardInfo3.popCardType))) {
            CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
            Long lValueOf = (commerceInfo2 == null || (popCardInfo2 = commerceInfo2.popCardInfo) == null) ? null : Long.valueOf(popCardInfo2.popProductId);
            EccLivePopupCardVO eccLivePopupCardVO = this.LIZJ.LLJJIJIIJIL;
            Long lValueOf2 = eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null;
            if (!Intrinsics.LJI(lValueOf, lValueOf2)) {
                0IWf.LIZ("message.refresh.rejected", new AwS56S0500000_33_I1(this, lValueOf, lValueOf2, oecLiveShoppingMessageV2, c140451Ci8, 3), true);
                C079B.LJ("onHandle: product id not same");
                C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_FAILED, c140451Ci8, 02y8.LJ(new Pair("step_extra", "mismatch=product_id")));
                return false;
            }
        } else {
            CommerceInfo commerceInfo3 = oecLiveShoppingMessageV2.commerceInfo;
            Long lValueOf3 = (commerceInfo3 == null || (popCardInfo = commerceInfo3.popCardInfo) == null) ? null : Long.valueOf(popCardInfo.popCardId);
            EccLivePopupCardVO eccLivePopupCardVO2 = this.LIZJ.LLJJIJIIJIL;
            Long lValueOf4 = eccLivePopupCardVO2 != null ? Long.valueOf(eccLivePopupCardVO2.popCardId) : null;
            if (!Intrinsics.LJI(lValueOf3, lValueOf4)) {
                0IWf.LIZ("message.refresh.rejected", new AwS56S0500000_33_I1(this, lValueOf3, lValueOf4, oecLiveShoppingMessageV2, c140451Ci8, 4), true);
                C079B.LJ("onHandle: popCardId id not same");
                C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_FAILED, c140451Ci8, 02y8.LJ(new Pair("step_extra", "mismatch=card_id")));
                return false;
            }
        }
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            if (((AtomAction) it.next()).type == 1004) {
                z = true;
                break;
            }
        }
        if (z) {
            Set set2 = 0IWf.LIZ;
            0IWf.LIZ("request.refresh.start", new AwS405S0200000_33_I1(this, c140451Ci8, 177), true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshPart: ");
            sbLIZ.append(oecLiveShoppingMessageV2);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            CommerceInfo commerceInfo4 = oecLiveShoppingMessageV2.commerceInfo;
            if (commerceInfo4 != null && (map = commerceInfo4.productInfo) != null) {
                EccLivePopupCardVO eccLivePopupCardVO3 = this.LIZJ.LLJJIJIIJIL;
                ProductItem productItem = (ProductItem) map.get(eccLivePopupCardVO3 != null ? Long.valueOf(eccLivePopupCardVO3.productId) : null);
                if (productItem != null) {
                    this.LIZJ.LJIILIIL(productItem, c140451Ci8);
                    z3 = true;
                }
            }
            CommerceInfo commerceInfo5 = oecLiveShoppingMessageV2.commerceInfo;
            if (commerceInfo5 == null || commerceInfo5.auctionInfo == null) {
                if (z3) {
                }
                0IWf.LIZ("request.refresh.result", new AwS405S0200000_33_I1(this, c140451Ci8, 178), true);
                return true;
            }
            this.LIZJ.getClass();
            EccLivePopupCardVO eccLivePopupCardVO4 = this.LIZJ.LLJJIJIIJIL;
            String strValueOf = String.valueOf(eccLivePopupCardVO4 != null ? Long.valueOf(eccLivePopupCardVO4.productId) : null);
            String str3 = this.LJI;
            boolean z4 = this.LJII;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("product_id", strValueOf);
            jSONObject.put("room_id", str3);
            jSONObject.put("is_anchor", z4 ? "1" : "0");
            jSONObject.put("price_changed", "0");
            jSONObject.put("trigger", "refresh_by_msg");
            jSONObject.put("path", "");
            C06CB.LIZLLL("rd_tiktokec_refresh_live_pin_card_data", jSONObject);
            0IWf.LIZ("request.refresh.result", new AwS405S0200000_33_I1(this, c140451Ci8, 178), true);
            return true;
        }
        Iterator it2 = ecomLiveElementActions.atomActions.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            }
            if (((AtomAction) it2.next()).type == 1003) {
                z2 = true;
                break;
            }
        }
        if (z2) {
            Set set3 = 0IWf.LIZ;
            0IWf.LIZ("request.refresh.start", new AwS405S0200000_33_I1(this, c140451Ci8, 171), true);
            for (AtomAction atomAction : ecomLiveElementActions.atomActions) {
                if (atomAction.type == 1003) {
                    CommerceInfo commerceInfo6 = oecLiveShoppingMessageV2.commerceInfo;
                    MsgMeta msgMeta = oecLiveShoppingMessageV2.msgMeta;
                    if (msgMeta != null && (list2 = msgMeta.reasons) != null) {
                        str2 = (String) 03SI.LJJLIIIIJ(list2);
                    }
                    LJIIIIZZ(atomAction, commerceInfo6, str2, 0Yuj.LIZJ(oecLiveShoppingMessageV2, Long.valueOf(jLJ), 1003, 0Yuj.LIZJ), c140451Ci8);
                    Set set4 = 0IWf.LIZ;
                    0IWf.LIZ("request.refresh.result", new AwS405S0200000_33_I1(this, c140451Ci8, 172), true);
                    return true;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        Iterator it3 = ecomLiveElementActions.atomActions.iterator();
        while (it3.hasNext()) {
            if (((AtomAction) it3.next()).type == 1005) {
                Set set5 = 0IWf.LIZ;
                0IWf.LIZ("request.refresh.start", new AwS405S0200000_33_I1(this, c140451Ci8, 173), true);
                for (AtomAction atomAction2 : ecomLiveElementActions.atomActions) {
                    if (atomAction2.type == 1005) {
                        CommerceInfo commerceInfo7 = oecLiveShoppingMessageV2.commerceInfo;
                        MsgMeta msgMeta2 = oecLiveShoppingMessageV2.msgMeta;
                        if (msgMeta2 != null && (list = msgMeta2.reasons) != null) {
                            str = (String) 03SI.LJJLIIIIJ(list);
                        }
                        LJII(atomAction2, commerceInfo7, str, 0Yuj.LIZJ(oecLiveShoppingMessageV2, Long.valueOf(jLJ), 1005, 0Yuj.LIZJ), c140451Ci8);
                        Set set6 = 0IWf.LIZ;
                        0IWf.LIZ("request.refresh.result", new AwS405S0200000_33_I1(this, c140451Ci8, 174), true);
                        return true;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        Set set7 = 0IWf.LIZ;
        0IWf.LIZ("request.refresh.failure", new AwS405S0200000_33_I1(this, c140451Ci8, 175), true);
        return false;
    }

    public final void LJII(AtomAction atomAction, CommerceInfo commerceInfo, String str, JSONObject jSONObject, C140451Ci8 c140451Ci8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceRefreshAll: ");
        sbLIZ.append(atomAction);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        long jLongValue = ((Number) this.LJIIJJI.invoke()).longValue();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        ReqItem reqItem = atomAction.requestItem;
        if (reqItem != null) {
            LJIIIZ(reqItem);
        }
        C142431ClK c142431ClK = this.LIZLLL;
        AbstractC142141Ckr abstractC142141Ckr = this.LIZJ;
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "";
        }
        ReqItem reqItem2 = atomAction.requestItem;
        String str3 = this.LJ;
        int i = this.LJFF;
        boolean z = this.LJII;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!((Boolean) this.LJIILIIL.invoke()).booleanValue()) {
            linkedHashMap.put("request_start_time", Long.valueOf(System.currentTimeMillis()));
        }
        if (C141931CkW.LIZ()) {
            linkedHashMap.put("is_repin", Boolean.valueOf(!((Boolean) this.LJIILIIL.invoke()).booleanValue()));
        }
        C142431ClK.LJ(c142431ClK, abstractC142141Ckr, str2, currentUserID, commerceInfo, reqItem2, str3, i, z, "force_pop_refresh_by_req", linkedHashMap, null, str, jSONObject, c140451Ci8, new AwS78S0100100_33_I1(this, jLongValue, 10), new AwS554S0100000_33_I1(this, 372), 5120);
    }

    public final void LJIIIIZZ(AtomAction atomAction, CommerceInfo commerceInfo, String str, JSONObject jSONObject, C140451Ci8 c140451Ci8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshAll: ");
        sbLIZ.append(atomAction);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        long jLongValue = ((Number) this.LJIIJJI.invoke()).longValue();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        ReqItem reqItem = atomAction.requestItem;
        if (reqItem != null) {
            LJIIIZ(reqItem);
        }
        C142431ClK c142431ClK = this.LIZLLL;
        AbstractC142141Ckr abstractC142141Ckr = this.LIZJ;
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "";
        }
        C142431ClK.LJ(c142431ClK, abstractC142141Ckr, str2, currentUserID, commerceInfo, atomAction.requestItem, this.LJ, this.LJFF, this.LJII, "refresh_by_req", new LinkedHashMap(), null, str, jSONObject, c140451Ci8, new AwS78S0100100_33_I1(this, jLongValue, 11), null, 70656);
    }

    public final void LJIIIZ(ReqItem reqItem) {
        int i;
        DispersionParam dispersionParam = reqItem.dispersionParam;
        if (dispersionParam != null) {
            0THt r5 = 0THt.LIZ;
            String str = this.LJI;
            if (str == null) {
                str = "";
            }
            DispersionInfo dispersionInfo = new DispersionInfo();
            switch (reqItem.scene) {
                case 1001:
                    i = 1;
                    break;
                case 1002:
                    i = 3;
                    break;
                case 1003:
                    i = 6;
                    break;
                default:
                    i = 0;
                    break;
            }
            dispersionInfo.dispersionPath = i;
            DelayParam delayParam = new DelayParam();
            delayParam.minDelayMs = dispersionParam.minDelayMs;
            delayParam.maxDelayMs = dispersionParam.maxDelayMs;
            dispersionInfo.delayParam = delayParam;
            List listSingletonList = Collections.singletonList(dispersionInfo);
            r5.getClass();
            0THt.LJI(str, listSingletonList);
        }
    }

    @Override // X.InterfaceC144401CoV
    public final int message() {
        return 10000;
    }
}
