package X;

import com.bytedance.android.livesdk.model.message.DelayParam;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorAction;
import com.bytedance.android.livesdk.model.message.OecLiveCreatorMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS78S0100100_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.DispersionParam;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.MsgMeta;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.ProductItem;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1Cl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142261Cl3 extends AbstractC142041Ckh implements InterfaceC143161CmV {
    public final AbstractC142521ClT<?> LIZJ;
    public final C142421ClJ LIZLLL;
    public final String LJ;
    public final int LJFF;
    public String LJI;
    public final boolean LJII;
    public final Function0<String> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public final Function0<Boolean> LJIIJ;
    public final Function0<Long> LJIIJJI;
    public final Function1<Long, Boolean> LJIIL;
    public final Function0<Boolean> LJIILIIL;

    public C142261Cl3(AbstractC142521ClT abstractC142521ClT, C142421ClJ c142421ClJ, String str, int i, String str2, boolean z, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, C142811Clw c142811Clw, AwS523S0100000_33_I1 awS523S0100000_33_I13, C142731Clo c142731Clo, AwS523S0100000_33_I1 awS523S0100000_33_I14) {
        this.LIZJ = abstractC142521ClT;
        this.LIZLLL = c142421ClJ;
        this.LJ = str;
        this.LJFF = i;
        this.LJI = str2;
        this.LJII = z;
        this.LJIIIIZZ = awS523S0100000_33_I1;
        this.LJIIIZ = awS523S0100000_33_I12;
        this.LJIIJ = c142811Clw;
        this.LJIIJJI = awS523S0100000_33_I13;
        this.LJIIL = c142731Clo;
        this.LJIILIIL = awS523S0100000_33_I14;
    }

    @Override // X.InterfaceC143161CmV
    public final boolean LIZIZ(IMessage iMessage) {
        if (!((Boolean) this.LJIIJ.invoke()).booleanValue()) {
            return false;
        }
        long jLJ = 0Yui.LJ();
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
            atomAction.type = C142971CmC.LIZ(Integer.valueOf(oecLiveCreatorAction.action));
            ReqItem reqItem = new ReqItem();
            reqItem.scene = 1001;
            atomAction.requestItem = reqItem;
            LJII(atomAction, null, null, 0Yui.LIZIZ(oecLiveCreatorMessage, Long.valueOf(jLJ), Integer.valueOf(oecLiveCreatorAction.action)), null);
            return true;
        }
        if (i2 != 202) {
            return false;
        }
        AtomAction atomAction2 = new AtomAction();
        atomAction2.type = C142971CmC.LIZ(Integer.valueOf(oecLiveCreatorAction.action));
        ReqItem reqItem2 = new ReqItem();
        reqItem2.scene = 1001;
        atomAction2.requestItem = reqItem2;
        LJI(atomAction2, null, null, 0Yui.LIZIZ(oecLiveCreatorMessage, Long.valueOf(jLJ), Integer.valueOf(oecLiveCreatorAction.action)), null);
        return true;
    }

    @Override // X.AbstractC142041Ckh
    public final List<Integer> LIZJ() {
        return 0304.LJIIJJI(new Integer[]{1003, 1004, 1005});
    }

    @Override // X.AbstractC142041Ckh
    public final Map<String, Object> LIZLLL(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2) {
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("room_id", this.LJI);
        pairArr[1] = new Pair("role", this.LJIIIIZZ.invoke());
        UsPopupCardVO usPopupCardVO = this.LIZJ.LL;
        pairArr[2] = new Pair("product_id", usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId).toString() : null);
        UsPopupCardVO usPopupCardVO2 = this.LIZJ.LL;
        pairArr[3] = new Pair("card_type", usPopupCardVO2 != null ? Integer.valueOf(usPopupCardVO2.cardType) : null);
        pairArr[4] = new Pair("is_page_visible", this.LJIILIIL.invoke());
        pairArr[5] = new Pair("has_pop_card_container", this.LJIILIIL.invoke());
        return 02y9.LJIIJJI(pairArr);
    }

    @Override // X.AbstractC142041Ckh
    public final long LJ() {
        return 1L;
    }

    @Override // X.AbstractC142041Ckh
    public final boolean LJFF(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140441Ci7 c140441Ci7) {
        boolean z;
        List list;
        List list2;
        AuctionInfo auctionInfo;
        Map map;
        PopCardInfo popCardInfo;
        boolean z2 = false;
        if (!((Boolean) this.LJIIJ.invoke()).booleanValue()) {
            return false;
        }
        long jLJ = 0Yui.LJ();
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L);
        if (ecomLiveElementActions == null) {
            return false;
        }
        CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
        String str = null;
        str = null;
        String str2 = null;
        str = null;
        Long lValueOf = (commerceInfo == null || (popCardInfo = commerceInfo.popCardInfo) == null) ? null : Long.valueOf(popCardInfo.popCardId);
        UsPopupCardVO usPopupCardVO = this.LIZJ.LL;
        if (!Intrinsics.LJI(lValueOf, usPopupCardVO != null ? Long.valueOf(usPopupCardVO.popCardId) : null)) {
            C079B.LJ("onHandle: product id not same");
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci7, 02y8.LJ(new Pair("step_extra", "mismatch=card_id")));
            return false;
        }
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (it.hasNext()) {
            if (((AtomAction) it.next()).type == 1004) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("refreshPart: ");
                sbLIZ.append(oecLiveShoppingMessageV2);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
                if (commerceInfo2 != null && (map = commerceInfo2.productInfo) != null) {
                    UsPopupCardVO usPopupCardVO2 = this.LIZJ.LL;
                    ProductItem productItem = (ProductItem) map.get(usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.productId) : null);
                    if (productItem != null) {
                        this.LIZJ.LLJJJ(productItem, c140441Ci7);
                        z2 = true;
                    }
                }
                CommerceInfo commerceInfo3 = oecLiveShoppingMessageV2.commerceInfo;
                if (commerceInfo3 == null || (auctionInfo = commerceInfo3.auctionInfo) == null) {
                    if (z2) {
                    }
                    return true;
                }
                this.LIZJ.LJJII(auctionInfo, c140441Ci7);
                UsPopupCardVO usPopupCardVO3 = this.LIZJ.LL;
                C142341ClB.LJFF(String.valueOf(usPopupCardVO3 != null ? Long.valueOf(usPopupCardVO3.productId) : null), this.LJI, "refresh_by_msg", null, this.LJII, false);
                return true;
            }
        }
        Iterator it2 = ecomLiveElementActions.atomActions.iterator();
        while (true) {
            if (!it2.hasNext()) {
                z = false;
                break;
            }
            if (((AtomAction) it2.next()).type == 1003) {
                z = true;
                break;
            }
        }
        if (z) {
            for (AtomAction atomAction : ecomLiveElementActions.atomActions) {
                if (atomAction.type == 1003) {
                    CommerceInfo commerceInfo4 = oecLiveShoppingMessageV2.commerceInfo;
                    MsgMeta msgMeta = oecLiveShoppingMessageV2.msgMeta;
                    if (msgMeta != null && (list2 = msgMeta.reasons) != null) {
                        str2 = (String) 03SI.LJJLIIIIJ(list2);
                    }
                    LJII(atomAction, commerceInfo4, str2, 0Yui.LIZJ(oecLiveShoppingMessageV2, Long.valueOf(jLJ), 1003, 0Z4X.LIZIZ), c140441Ci7);
                    return true;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        Iterator it3 = ecomLiveElementActions.atomActions.iterator();
        while (it3.hasNext()) {
            if (((AtomAction) it3.next()).type == 1005) {
                for (AtomAction atomAction2 : ecomLiveElementActions.atomActions) {
                    if (atomAction2.type == 1005) {
                        CommerceInfo commerceInfo5 = oecLiveShoppingMessageV2.commerceInfo;
                        MsgMeta msgMeta2 = oecLiveShoppingMessageV2.msgMeta;
                        if (msgMeta2 != null && (list = msgMeta2.reasons) != null) {
                            str = (String) 03SI.LJJLIIIIJ(list);
                        }
                        LJI(atomAction2, commerceInfo5, str, 0Yui.LIZJ(oecLiveShoppingMessageV2, Long.valueOf(jLJ), 1005, 0Z4X.LIZIZ), c140441Ci7);
                        return true;
                    }
                }
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
        }
        return false;
    }

    public final void LJI(AtomAction atomAction, CommerceInfo commerceInfo, String str, JSONObject jSONObject, C140441Ci7 c140441Ci7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("forceRefreshAll: ");
        sbLIZ.append(atomAction);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        long jLongValue = ((Number) this.LJIIJJI.invoke()).longValue();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        ReqItem reqItem = atomAction.requestItem;
        if (reqItem != null) {
            LJIIIIZZ(reqItem);
        }
        C142421ClJ c142421ClJ = this.LIZLLL;
        AbstractC142521ClT<?> abstractC142521ClT = this.LIZJ;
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
        C142421ClJ.LJII(c142421ClJ, abstractC142521ClT, str2, currentUserID, commerceInfo, reqItem2, str3, i, z, "force_pop_refresh_by_req", linkedHashMap, null, str, null, jSONObject, c140441Ci7, new AwS78S0100100_33_I1(this, jLongValue, 1), new AwS554S0100000_33_I1(this, 251), 5120);
    }

    public final void LJII(AtomAction atomAction, CommerceInfo commerceInfo, String str, JSONObject jSONObject, C140441Ci7 c140441Ci7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshAll: ");
        sbLIZ.append(atomAction);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        long jLongValue = ((Number) this.LJIIJJI.invoke()).longValue();
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        ReqItem reqItem = atomAction.requestItem;
        if (reqItem != null) {
            LJIIIIZZ(reqItem);
        }
        C142421ClJ c142421ClJ = this.LIZLLL;
        AbstractC142521ClT<?> abstractC142521ClT = this.LIZJ;
        String str2 = this.LJI;
        if (str2 == null) {
            str2 = "";
        }
        C142421ClJ.LJII(c142421ClJ, abstractC142521ClT, str2, currentUserID, commerceInfo, atomAction.requestItem, this.LJ, this.LJFF, this.LJII, "refresh_by_req", new LinkedHashMap(), null, str, null, jSONObject, c140441Ci7, new AwS78S0100100_33_I1(this, jLongValue, 2), new AwS554S0100000_33_I1(this, 252), 5120);
    }

    public final void LJIIIIZZ(ReqItem reqItem) {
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

    public final void LJIIIZ(UsPopupCardVO usPopupCardVO, boolean z) {
        FlashSaleAtmosphere flashSaleAtmosphere;
        FlashSaleAtmosphereStock flashSaleAtmosphereStock;
        FlashSaleAtmosphere flashSaleAtmosphere2;
        if (!((Boolean) this.LJIILIIL.invoke()).booleanValue()) {
            if (z) {
                this.LJIIIZ.invoke();
                return;
            }
            return;
        }
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
        Integer numValueOf = null;
        if (flashSaleAtmosphereInfo == null || flashSaleAtmosphereInfo.flashSaleAtmosphere == null) {
            this.LIZJ.LJIIZILJ(null);
            this.LIZLLL.LJI();
        } else {
            if (flashSaleAtmosphereInfo != null && (flashSaleAtmosphere2 = flashSaleAtmosphereInfo.flashSaleAtmosphere) != null) {
                this.LIZJ.LJIIZILJ(flashSaleAtmosphere2);
            }
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo2 = usPopupCardVO.flashSaleAtmosphereInfo;
            if (flashSaleAtmosphereInfo2 != null && (flashSaleAtmosphereStock = flashSaleAtmosphereInfo2.flashSaleAtmosphereStock) != null) {
                this.LIZJ.LJIILJJIL(flashSaleAtmosphereStock);
            }
        }
        this.LIZJ.LJJJIL(usPopupCardVO.buyButtonType);
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo3 = usPopupCardVO.flashSaleAtmosphereInfo;
        if (flashSaleAtmosphereInfo3 != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo3.flashSaleAtmosphere) != null) {
            numValueOf = Integer.valueOf(flashSaleAtmosphere.status);
        }
        boolean z2 = true;
        if (numValueOf != null && 4 != numValueOf.intValue() && 5 != numValueOf.intValue()) {
            z2 = false;
        }
        this.LIZJ.LJIIJ(z2);
    }

    @Override // X.InterfaceC142131Ckq
    public final void message() {
    }
}
