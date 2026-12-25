package X;

import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143381Cmr extends AbstractC142891Cm4 {
    public boolean LIZLLL;
    public final Map<String, String> LJ;

    public C143381Cmr(AbstractC142251Cl2 abstractC142251Cl2, InterfaceC143931Cnk interfaceC143931Cnk, 0TV7 r4) {
        super(abstractC142251Cl2, interfaceC143931Cnk, r4);
        this.LJ = new LinkedHashMap();
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZ() {
        this.LIZ.LJLJJI(0L);
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZIZ(String str) {
        String string;
        String string2;
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel = this.LIZ.LLJZ;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            InterfaceC143931Cnk interfaceC143931Cnk = this.LIZIZ;
            if (interfaceC143931Cnk != null) {
                interfaceC143931Cnk.LJ();
            }
            this.LIZ.LJLLI(str);
        }
        this.LIZ.LLLLJI.removeMessages(0);
        this.LIZ.LJJJLL().LJIJ(str);
        if (Intrinsics.LJI(str, "unpin")) {
            Room room = this.LIZ.LLLF;
            if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                string = "0";
            }
            String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
            String roleStr = 0T8D.ROOM_OWNER.getRoleStr();
            UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
            if (usPopupCardVO == null || (string2 = Long.valueOf(usPopupCardVO.productId).toString()) == null) {
                string2 = "";
            }
            C142341ClB.LIZJ(string, strLJJJLIIL, roleStr, string2);
        }
        0TIX r2 = 0TIX.LIZ;
        Room room2 = this.LIZ.LLLF;
        0Tzb r22 = r2.LIZ(room2 != null ? Long.valueOf(room2.getId()) : null);
        if (r22 != null) {
            r22.LJFF(r22.LIZJ(0), true);
        }
        if (Intrinsics.LJI("unpin", str)) {
            C345907Az.LIZ(new C142841Clz(2));
        } else {
            if (Intrinsics.LJI("repin", str)) {
                return;
            }
            C345907Az.LIZ(new C142841Clz(1));
        }
    }

    @Override // X.AbstractC142891Cm4
    public final void LIZLLL() {
        C003905dl.LIZLLL(this);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJ(OecInitData oecInitData) {
        UsPopupCardVO usPopupCardVO;
        CommerceStruct commerceStruct;
        C003905dl.LIZJ(this);
        LJIILIIL();
        Room room = this.LIZ.LLLF;
        if (!C141981Ckb.LIZ(oecInitData, (room == null || (commerceStruct = room.getCommerceStruct()) == null) ? null : Boolean.valueOf(commerceStruct.asyncLoad)) || (usPopupCardVO = this.LIZ.LJJJLL().LL) == null) {
            return;
        }
        LJIILJJIL(usPopupCardVO, true);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJFF(PopProductResp popProductResp, boolean z, boolean z2, boolean z3) {
        LJIILIIL();
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO != null) {
            LJIILJJIL(usPopupCardVO, z3);
        }
    }

    @Override // X.AbstractC142891Cm4
    public final void LJI() {
        UsPopupCardVO usPopupCardVO;
        if (this.LIZ.LJJJLL().LLJJIJIL || (usPopupCardVO = this.LIZ.LJJJLL().LL) == null) {
            return;
        }
        this.LIZ.LJJJLL().LJJIIZI(usPopupCardVO, this.LIZ.LJJLIL());
        LJIILJJIL(usPopupCardVO, false);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJII() {
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIIIZZ(String str) {
        C146811CsO c146811CsO = this.LIZ.LLL;
        String strLIZJ = c146811CsO.LIZJ("room_id");
        String strLIZJ2 = this.LIZ.LJJJLL().LLZZZZ() ? C1D4M.LJIJJ : c146811CsO.LIZJ("product_id");
        String strLIZJ3 = c146811CsO.LIZJ("author_id");
        UsPopupCardVO usPopupCardVO = this.LIZ.LJJJLL().LL;
        Integer numValueOf = usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null;
        String strLIZJ4 = c146811CsO.LIZJ("stay_time");
        if (strLIZJ4 == null) {
            strLIZJ4 = "0";
        }
        Map mapLIZ = C143501Cn3.LIZ(numValueOf, this.LIZ.LJJJLL().LLZZZZ() ? C1D4M.LJIJJLI : null, strLIZJ, strLIZJ3, strLIZJ2, "smart_pin", this.LIZ.LJJJLL().LLZZZZ());
        mapLIZ.put("quit_type", str);
        mapLIZ.put("stayTime", strLIZJ4);
        0C42.LIZIZ("tiktokec_module_staytime", mapLIZ);
        String strLIZJ5 = c146811CsO.LIZJ("room_id");
        String strLIZJ6 = c146811CsO.LIZJ("product_id");
        String strLIZJ7 = c146811CsO.LIZJ("author_id");
        UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
        Integer numValueOf2 = usPopupCardVO2 != null ? Integer.valueOf(usPopupCardVO2.cardType) : null;
        String strLIZJ8 = c146811CsO.LIZJ("item_order");
        String strLIZJ9 = c146811CsO.LIZJ("stay_time");
        if (strLIZJ9 == null) {
            strLIZJ9 = "0";
        }
        Map mapLIZ2 = C143501Cn3.LIZ(numValueOf2, null, strLIZJ5, strLIZJ7, strLIZJ6, null, false);
        mapLIZ2.put("user_type", "author");
        mapLIZ2.put("edit_type", "unpin");
        mapLIZ2.put("suggested", "0");
        mapLIZ2.put("click_position", "product_card");
        mapLIZ2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        mapLIZ2.put("duration", strLIZJ9);
        mapLIZ2.put("pin_type", (numValueOf2 == null || numValueOf2.intValue() != 2) ? "product" : "shopping_list");
        if (strLIZJ8 != null) {
            mapLIZ2.put("item_order", strLIZJ8);
        }
        0C42.LIZIZ("livesdk_tiktokec_pin_product_duration", mapLIZ2);
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIIZ() {
    }

    @Override // X.AbstractC142891Cm4
    public final void LJIIJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[PHI: r5
  0x0082: PHI (r5v2 java.lang.Long) = (r5v1 java.lang.Long), (r5v4 java.lang.Long) binds: [B:33:0x0081, B:13:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(boolean r9) {
        /*
            r8 = this;
            X.1Cl2 r0 = r8.LIZ
            X.1ClT r0 = r0.LJJJLL()
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r3 = r0.LL
            r6 = 0
            if (r3 == 0) goto L85
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r3.pinCardConfig
            if (r0 == 0) goto L85
            long r1 = r0.displayDurationAfterActivityFinish
        L12:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            r4 = 0
            if (r0 == 0) goto L74
            if (r3 == 0) goto L81
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r3.pinCardConfig
            if (r0 == 0) goto L81
            long r0 = r0.displayDurationAfterActivityFinish
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L23:
            if (r5 == 0) goto L82
            long r1 = r5.longValue()
        L29:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            r3 = 0
            if (r0 == 0) goto L4b
            X.1Cl2 r0 = r8.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            r0.removeMessages(r3)
            if (r5 == 0) goto L4a
            long r1 = r5.longValue()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L4a
            long r1 = r5.longValue()
            X.1Cl2 r0 = r8.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            X.00fM.LJLI(r3, r1, r0)
        L4a:
            return
        L4b:
            if (r9 == 0) goto L4a
            X.1Cl2 r0 = r8.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLLLJI
            r0.removeMessages(r3)
            X.1Cl2 r0 = r8.LIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r0.LLLLJI
            com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings.PinCardStyleConfig r1 = X.C142871Cm2.LIZ()
            X.1Cl2 r0 = r8.LIZ
            X.1ClT r0 = r0.LJJJLL()
            com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r0 = r0.LL
            if (r0 == 0) goto L6c
            int r0 = r0.cardType
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L6c:
            long r0 = r1.LIZ(r4)
            X.00fM.LJLI(r3, r0, r2)
            return
        L74:
            if (r3 == 0) goto L81
            com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig r0 = r3.pinCardConfig
            if (r0 == 0) goto L81
            long r0 = r0.displayDurationMs
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            goto L23
        L81:
            r5 = r4
        L82:
            r1 = 0
            goto L29
        L85:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143381Cmr.LJIIL(boolean):void");
    }

    public final void LJIILIIL() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZ.LJJJLL().LLJJL = new AwS585S0100000_33_I1(this, 103);
        this.LIZ.LJJJLL().LLJJJJLIIL = new AwS615S0100000_33_I1(this, 16);
        this.LIZ.LJJJLL().LLJJJJ = AFwS163S0000000_33_I1.get$arr$(549);
        this.LIZ.LJJJLL().LLJL = new AwS523S0100000_33_I1(this, 1098);
        this.LIZ.LJJJLL().LLJLIL = new AwS554S0100000_33_I1(this, 375);
        this.LIZLLL = true;
    }

    public final void LJIILJJIL(UsPopupCardVO usPopupCardVO, boolean z) {
        String str;
        String str2;
        0Aeo r0;
        Integer num;
        String string;
        List<AtmosphereTag> list;
        InterfaceC143931Cnk interfaceC143931Cnk = this.LIZIZ;
        if (interfaceC143931Cnk != null) {
            interfaceC143931Cnk.LJFF(z);
        }
        this.LIZ.LLL.LJIIIIZZ("product_id", String.valueOf(usPopupCardVO.productId), false);
        C146811CsO c146811CsO = this.LIZ.LLL;
        Integer num2 = usPopupCardVO.bizType;
        int iIntValue = -1;
        c146811CsO.LJI(num2 != null ? num2.intValue() : -1, "biz_type");
        this.LIZ.LLL.LJI(usPopupCardVO.platform, "product_source");
        UsPopupCardVO usPopupCardVO2 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO2 != null) {
            this.LIZ.LLL.LJI(usPopupCardVO2.bagIndex, "item_order");
        }
        if (this.LIZ.LLL.LJFF("label_type")) {
            this.LIZ.LLL.LJIIJJI("label_type");
        }
        if (this.LIZ.LLL.LJFF("label_number")) {
            this.LIZ.LLL.LJIIJJI("label_number");
        }
        UsPopupCardVO usPopupCardVO3 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO3 != null && (list = usPopupCardVO3.atmosphereTags) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((AtmosphereTag) obj).tagType == 4) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                this.LIZ.LLL.LJIIIIZZ("label_type", "xxx_sold", false);
                this.LIZ.LLL.LJII(((AtmosphereTag) ListProtector.get(arrayList, 0)).count, "label_number");
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (((AtmosphereTag) obj2).tagType == 1) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    this.LIZ.LLL.LJIIIIZZ("label_type", "hot", false);
                    this.LIZ.LLL.LJII(((AtmosphereTag) ListProtector.get(arrayList2, 0)).count, "label_number");
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list) {
                        if (((AtmosphereTag) obj3).tagType == 2) {
                            arrayList3.add(obj3);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        this.LIZ.LLL.LJIIIIZZ("label_type", "onlyleft", false);
                        this.LIZ.LLL.LJII(((AtmosphereTag) ListProtector.get(arrayList3, 0)).count, "label_number");
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj4 : list) {
                            if (((AtmosphereTag) obj4).tagType == 3) {
                                arrayList4.add(obj4);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            this.LIZ.LLL.LJIIIIZZ("label_type", "top_sales", false);
                            this.LIZ.LLL.LJII(((AtmosphereTag) ListProtector.get(arrayList4, 0)).count, "label_number");
                        }
                    }
                }
            }
        }
        PromotionView promotionView = usPopupCardVO.promotionView;
        if (promotionView != null) {
            List promotion_items = promotionView.getPromotion_items();
            String strLIZ = C143621CnF.LIZ(promotionView, "campaign_id", promotion_items != null ? promotion_items.size() : 0);
            if (strLIZ != null && strLIZ.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_id", strLIZ, false);
            }
        }
        PromotionView promotionView2 = usPopupCardVO.promotionView;
        if (promotionView2 != null) {
            List promotion_items2 = promotionView2.getPromotion_items();
            String strLIZ2 = C143621CnF.LIZ(promotionView2, "campaign_channel", promotion_items2 != null ? promotion_items2.size() : 0);
            if (strLIZ2 != null && strLIZ2.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_channel", strLIZ2, false);
            }
        }
        PromotionView promotionView3 = usPopupCardVO.promotionView;
        if (promotionView3 != null) {
            List promotion_items3 = promotionView3.getPromotion_items();
            String strLIZ3 = C143621CnF.LIZ(promotionView3, "campaign_user_tag", promotion_items3 != null ? promotion_items3.size() : 0);
            if (strLIZ3 != null && strLIZ3.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_user_tag", strLIZ3, false);
            }
        }
        PromotionView promotionView4 = usPopupCardVO.promotionView;
        if (promotionView4 != null) {
            List promotion_items4 = promotionView4.getPromotion_items();
            String strLIZ4 = C143621CnF.LIZ(promotionView4, "campaign_type", promotion_items4 != null ? promotion_items4.size() : 0);
            if (strLIZ4 != null && strLIZ4.length() > 0) {
                this.LIZ.LLL.LJIIIIZZ("campaign_type", strLIZ4, false);
            }
        }
        this.LIZ.LLL.LJIIIIZZ("source", usPopupCardVO.source, true);
        this.LIZ.LLL.LJIIIIZZ("source_from", String.valueOf(usPopupCardVO.sourceFrom), true);
        UsPopupCardVO usPopupCardVO4 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO4 != null) {
            this.LIZ.LLL.LJIIIIZZ("is_fans_price", usPopupCardVO4.hasFansPrice(), false);
        }
        this.LIZ.LLL.LJII(System.currentTimeMillis(), "start_time");
        C146811CsO c146811CsO2 = this.LIZ.LLL;
        Map<String, String> map = usPopupCardVO.extra;
        String str3 = "";
        if ((map != null ? map.get("mix_product_type") : null) == null) {
            str = "";
        } else {
            Map<String, String> map2 = usPopupCardVO.extra;
            str = map2 != null ? map2.get("mix_product_type") : null;
        }
        c146811CsO2.LJIIIIZZ("is_mix_product", str, false);
        HashMap map3 = (HashMap) this.LIZ.LLL.LIZIZ("param_extra_ec_common_extra_param");
        if (map3 == null || (str2 = (String) map3.get("request_id")) == null) {
            str2 = "";
        }
        Room room = this.LIZ.LLLF;
        if (room != null && (string = Long.valueOf(room.getId()).toString()) != null) {
            str3 = string;
        }
        String strValueOf = String.valueOf(usPopupCardVO.productId);
        this.LIZ.LLL.LJIIIIZZ("track_id", 0dug.LIZ(str2, str3, strValueOf), false);
        this.LIZ.LLL.LJIIIIZZ("room_id", str3, false);
        if (!03T3.LJ(str2)) {
            this.LIZ.LLL.LJIIIIZZ("request_id", str2, false);
        }
        this.LIZ.LLL.LJIIIIZZ("product_id", strValueOf, false);
        Map<String, String> mapLIZJ = LIZJ();
        Map<String, String> map4 = this.LJ;
        UsPopupCardVO usPopupCardVO5 = this.LIZ.LJJJLL().LL;
        if (usPopupCardVO5 != null && (num = usPopupCardVO5.bizType) != null) {
            iIntValue = num.intValue();
        }
        map4.put("biz_type", String.valueOf(iIntValue));
        this.LJ.putAll(mapLIZJ);
        if (this.LIZ.LJJJJZI()) {
            HashMap map5 = new HashMap();
            Map<String, String> map6 = this.LIZ.LLLIILIL;
            if (map6 != null) {
                map5.putAll(map6);
            }
            map5.put("refer", "product_detail");
            HashMap map7 = new HashMap();
            Room room2 = this.LIZ.LLLF;
            map7.put("room_id", String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null));
            ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
            if (iLiveOuterService != null && (r0 = iLiveOuterService.d5()) != null && r0.LJJIZ() != null) {
                0Rve.LIZ("live_ad", "othershow", map5, map7);
            }
        }
        C345907Az.LIZ(new C142841Clz(0));
    }
}
