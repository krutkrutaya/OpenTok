package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.BubbleClickAction;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.HighlightData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.PromotionBubble;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLivePromotionBubbleFeDaSetting;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.VoucherInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17AO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17AO extends C16OR {
    public final 1CsO LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final String LJ;
    public boolean LJFF;
    public final 0J7N LJI;

    public C17AO(C16OT c16ot) {
        super(c16ot);
        1CsO r3 = new 1CsO();
        this.LIZIZ = r3;
        this.LJ = "a2270.b4180.c25278.d0";
        Room room = c16ot.LIZJ;
        r3.LJIIIIZZ("EVENT_ORIGIN_FEATURE", "TEMAI", false);
        r3.LJIIIIZZ("room_id", String.valueOf(room.getId()), false);
        r3.LJIIIIZZ("author_id", String.valueOf(room.getOwnerUserId()), false);
        r3.LJIIIIZZ("follow_status", room.getOwner().followStatus.toString(), false);
        r3.LJIIIIZZ("page_type", "live", false);
        r3.LJIIIIZZ("page_name", "live", false);
        r3.LJIIIIZZ("source_page_type", "live", false);
        r3.LJIIIIZZ("request_id", room.getRequestId(), true);
        String requestId = room.getRequestId();
        r3.LJIIIIZZ("track_id", 0dug.LIZ(requestId == null ? "" : requestId, String.valueOf(room.getId()), ""), false);
        C17AP c17ap = c16ot.LIZLLL;
        r3.LJIIIIZZ("enter_from_merge", c17ap.LIZ, true);
        r3.LJIIIIZZ("enter_method", c17ap.LIZIZ, false);
        r3.LJIIIIZZ("action_type", c17ap.LIZJ, false);
        r3.LJIIIIZZ("rec_content_id", c17ap.LJ, false);
        r3.LJIIIIZZ("rec_content_type", c17ap.LJFF, false);
        r3.LJIIIIZZ("search_id", c17ap.LJI, true);
        r3.LJIIIIZZ("search_result_id", c17ap.LJII, false);
        r3.LJIIIIZZ("param_live_begin_time", String.valueOf(c17ap.LJIIIIZZ), false);
        r3.LJIIIIZZ("param_live_begin_time_real", String.valueOf(c17ap.LJIIIZ), false);
        r3.LJIIIIZZ("is_ad", c17ap.LIZLLL ? "1" : "0", false);
        this.LJI = 0J7N.ECOMMERCE;
    }

    @Override // X.C16OR
    public final 0J7N LIZ() {
        return this.LJI;
    }

    @Override // X.C16OR
    public final void LIZIZ() {
        this.LIZJ = true;
        LJII();
    }

    @Override // X.C16OR
    public final void LIZJ() {
        this.LIZLLL = true;
        LJII();
    }

    @Override // X.C16OR
    public final void LIZLLL() {
        Map map;
        String string;
        Integer num;
        Object objPut;
        Map map2;
        Unit unit;
        BubbleClickAction bubbleClickAction;
        Map map3;
        String str;
        VoucherInfo voucherInfo;
        HighlightData highlightDataLIZJ = 0TID.LIZJ(this.LIZ.LIZJ.getIdStr());
        final Unit unit2 = null;
        Object obj = ((LinkedHashMap) 0jvI.LIZ((highlightDataLIZJ == null || (voucherInfo = highlightDataLIZJ.voucher) == null) ? null : voucherInfo.daInfo)).get("coupon_label_type");
        final String strLIZJ = this.LIZIZ.LIZJ("room_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        final HashMap map4 = new HashMap();
        if (highlightDataLIZJ != null && (num = highlightDataLIZJ.resourceType) != null) {
            int iIntValue = num.intValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("promotion_activity_type", Integer.valueOf(iIntValue));
            VoucherInfo voucherInfo2 = highlightDataLIZJ.voucher;
            if (voucherInfo2 != null && (str = voucherInfo2.voucherTypeId) != null) {
                linkedHashMap.put("voucher_type_ids", new String[]{str});
            }
            try {
                PromotionBubble promotionBubble = highlightDataLIZJ.promotionBubble;
                if (promotionBubble == null || (bubbleClickAction = promotionBubble.bubbleClickAction) == null || (map3 = (Map) bubbleClickAction.LIZ.getValue()) == null) {
                    unit = null;
                } else {
                    for (Map.Entry entry : map3.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (value == null) {
                            value = "";
                        }
                        linkedHashMap.put(key, value);
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            map4.put("content_params", linkedHashMap);
            try {
                PromotionBubble promotionBubble2 = highlightDataLIZJ.promotionBubble;
                if (promotionBubble2 == null || (map2 = (Map) promotionBubble2.LIZ.getValue()) == null) {
                    objPut = null;
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (String str2 : EcLivePromotionBubbleFeDaSetting.INSTANCE.getValue()) {
                        if (map2.containsKey(str2)) {
                            linkedHashMap2.put(str2, map2.get(str2));
                        }
                    }
                    objPut = map4.put("track_params", linkedHashMap2);
                }
                030D.constructor-impl(objPut);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        final String str3 = "live_promotion_container";
        07Az.LIZ(new IEvent(strLIZJ, unit2, str3, map4) { // from class: X.17BJ
            public final String LIZ;
            public final String LIZIZ;
            public final String LIZJ;
            public final Map<String, Object> LIZLLL;

            {
                this.LIZ = strLIZJ;
                this.LIZIZ = unit2;
                this.LIZJ = str3;
                this.LIZLLL = map4;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C17BJ)) {
                    return false;
                }
                C17BJ c17bj = (C17BJ) obj2;
                return Intrinsics.LJI(this.LIZ, c17bj.LIZ) && Intrinsics.LJI(this.LIZIZ, c17bj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c17bj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c17bj.LIZLLL);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str4 = this.LIZIZ;
                return ((((iHashCode + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EcVoucherOpenShopBagEvent(roomId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", lynxSchema=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", enterFrom=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", extraParams=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        HighlightData highlightDataLIZJ2 = 0TID.LIZJ(this.LIZ.LIZJ.getIdStr());
        if (highlightDataLIZJ2 != null) {
            this.LIZIZ.LJIIIIZZ("promotion_container_type", C34080NQa.LIZ(highlightDataLIZJ2), true);
        }
        for (Map.Entry entry2 : ((LinkedHashMap) this.LIZIZ.LJ()).entrySet()) {
            linkedHashMap3.put(entry2.getKey(), entry2.getValue().toString());
        }
        linkedHashMap3.put("entrance_form", "live_promotion_container");
        if (obj != null) {
            linkedHashMap3.put("coupon_label_type", obj.toString());
        }
        if (highlightDataLIZJ2 != null) {
            try {
                PromotionBubble promotionBubble3 = highlightDataLIZJ2.promotionBubble;
                if (promotionBubble3 != null && (map = (Map) promotionBubble3.LIZ.getValue()) != null) {
                    for (Map.Entry entry3 : map.entrySet()) {
                        Object key2 = entry3.getKey();
                        Object value2 = entry3.getValue();
                        if (value2 == null || (string = value2.toString()) == null) {
                            string = "";
                        }
                        linkedHashMap3.put(key2, string);
                    }
                    unit2 = Unit.LIZ;
                }
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        030D.constructor-impl(unit2);
        06CB.LIZIZ(1CuN.LIZ(this.LIZ.LIZ), "livesdk_tiktokec_product_entrance_click", this.LJ, linkedHashMap3);
    }

    @Override // X.C16OR
    public final void LJ() {
        this.LIZJ = false;
    }

    @Override // X.C16OR
    public final void LJFF() {
    }

    @Override // X.C16OR
    public final void LJI(C16OP c16op) {
        this.LIZLLL = false;
        this.LJFF = false;
        0TIN r1 = (0TIN) 0TID.LIZIZ().get(this.LIZ.LIZJ.getIdStr());
        if (r1 != null) {
            r1.LIZ = null;
        }
    }

    public final void LJII() {
        Map map;
        String string;
        VoucherInfo voucherInfo;
        if (this.LIZLLL && this.LIZJ && !this.LJFF) {
            this.LJFF = true;
            this.LIZIZ.LJIIIIZZ("entrance_form", "live_promotion_container", false);
            HighlightData highlightDataLIZJ = 0TID.LIZJ(this.LIZ.LIZJ.getIdStr());
            if (highlightDataLIZJ != null) {
                this.LIZIZ.LJIIIIZZ("promotion_container_type", C34080NQa.LIZ(highlightDataLIZJ), true);
            }
            HighlightData highlightDataLIZJ2 = 0TID.LIZJ(this.LIZ.LIZJ.getIdStr());
            Unit unit = null;
            Object obj = ((LinkedHashMap) 0jvI.LIZ((highlightDataLIZJ2 == null || (voucherInfo = highlightDataLIZJ2.voucher) == null) ? null : voucherInfo.daInfo)).get("coupon_label_type");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : ((LinkedHashMap) this.LIZIZ.LJ()).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            if (obj != null) {
                linkedHashMap.put("coupon_label_type", obj.toString());
            }
            if (highlightDataLIZJ != null) {
                try {
                    PromotionBubble promotionBubble = highlightDataLIZJ.promotionBubble;
                    if (promotionBubble != null && (map = (Map) promotionBubble.LIZ.getValue()) != null) {
                        for (Map.Entry entry2 : map.entrySet()) {
                            Object key = entry2.getKey();
                            Object value = entry2.getValue();
                            if (value == null || (string = value.toString()) == null) {
                                string = "";
                            }
                            linkedHashMap.put(key, string);
                        }
                        unit = Unit.LIZ;
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            030D.constructor-impl(unit);
            06CB.LIZIZ(1CuN.LIZ(this.LIZ.LIZ), "livesdk_tiktokec_product_entrance_show", this.LJ, linkedHashMap);
        }
    }
}
