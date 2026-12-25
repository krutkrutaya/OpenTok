package X;

import Y.AfS58S0400000_21_I1;
import com.ss.android.ugc.aweme.series.vip.api.SeriesSubscriptionAPI;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanRequest;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ChangePlanResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractRequest;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$CreateContractResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MarketInfo;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapInfo;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$MpIapResult;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractRequest;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$ReactivateContractResponse;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeContractInfo;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeETInfo;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeOrderInfo;
import com.ss.android.ugc.aweme.series.vip.model.SeriesSubscriptionModels$TradeProductInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0kzG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kzG implements InterfaceC77750kwo {
    @Override // X.InterfaceC77750kwo
    public final C03D3<C77780kwr> LIZ(final Map<String, ? extends Object> map, final C77770kwq c77770kwq) {
        return C03D3.LJIL(new 06eq() { // from class: X.0kzF
            public final void subscribe(InterfaceC541408c6<C77780kwr> interfaceC541408c6) {
                Map mapLJII;
                String string;
                Map mapLJII2;
                JSONObject jSONObject;
                String string2;
                String string3;
                0ARe r3;
                Object obj;
                String string4;
                Object obj2;
                Object obj3;
                String str;
                Map map2;
                Integer num;
                02xm.LIZ("CreateMembershipOrderAction@e0b2.execute$1");
                C77770kwq c77770kwq2 = c77770kwq;
                String str2 = c77770kwq2.LIZ;
                String str3 = c77770kwq2.LIZIZ;
                this.getClass();
                interfaceC541408c6.onNext(new C77780kwr(str2, str3, "create_order", C0kwP.CREATE_ORDER, C0kyO.STARTED, map));
                Object obj4 = map.get("iap_tracking_data");
                Map map3 = obj4 instanceof Map ? (Map) obj4 : null;
                Object obj5 = map.get("jsb_received_ms");
                C0l0C c0l0CLIZIZ = C0kuS.LIZIZ(map3, obj5 instanceof Long ? (Long) obj5 : null);
                Object obj6 = map.get("mode");
                int iIntValue = (!(obj6 instanceof Integer) || (num = (Integer) obj6) == null) ? 0 : num.intValue();
                Object obj7 = map.get("create_order_params");
                if (!(obj7 instanceof Map) || (mapLJII = (Map) obj7) == null) {
                    mapLJII = 02y9.LJII();
                }
                Object obj8 = mapLJII.get("product_info");
                Map map4 = obj8 instanceof Map ? (Map) obj8 : null;
                Object obj9 = mapLJII.get("market_info");
                Map map5 = obj9 instanceof Map ? (Map) obj9 : null;
                Object obj10 = mapLJII.get("contract_id");
                String string5 = obj10 != null ? obj10.toString() : null;
                String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (string5 == null) {
                    string5 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj11 = map.get("iap_country_code");
                String string6 = obj11 != null ? obj11.toString() : null;
                Object obj12 = map.get("client_param");
                if (obj12 == null || (string = obj12.toString()) == null) {
                    Object obj13 = mapLJII.get("client_param");
                    string = obj13 != null ? obj13.toString() : null;
                }
                SeriesSubscriptionModels$MpIapInfo seriesSubscriptionModels$MpIapInfo = new SeriesSubscriptionModels$MpIapInfo(string6, null, string);
                Object obj14 = map.get("iap_tracking_data");
                Object obj15 = (!(obj14 instanceof Map) || (map2 = (Map) obj14) == null) ? null : map2.get("enter_from");
                String str5 = obj15 instanceof String ? (String) obj15 : null;
                C0kzG c0kzG = this;
                Map<String, Object> map6 = map;
                c0kzG.getClass();
                Object obj16 = map6.get("iap_tracking_data");
                if (!(obj16 instanceof Map) || (mapLJII2 = (Map) obj16) == null) {
                    mapLJII2 = 02y9.LJII();
                }
                Object obj17 = map6.get("order_et_extra");
                if (!(obj17 instanceof String) || (str = (String) obj17) == null) {
                    Set<Map.Entry> setEntrySet = mapLJII2.entrySet();
                    int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(setEntrySet, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Map.Entry entry : setEntrySet) {
                        Pair pair = new Pair(String.valueOf(entry.getKey()), entry.getValue());
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    jSONObject = new JSONObject(linkedHashMap);
                } else {
                    jSONObject = new JSONObject(str);
                }
                jSONObject.remove("task_uuid");
                jSONObject.remove("pgc_iap_trace_id");
                String strI3 = 00fM.I3(jSONObject);
                Object obj18 = map.get("iap_tracking_data");
                String str6 = (String) 02y9.LJIILIIL("task_uuid", 0Skb.LJI(obj18 instanceof Map ? (Map) obj18 : null)).get("pgc_iap_trace_id");
                C0kuR.Companion.getClass();
                SeriesSubscriptionModels$TradeETInfo seriesSubscriptionModels$TradeETInfo = new SeriesSubscriptionModels$TradeETInfo(str5, "click", strI3, str6, C0krD.LIZ() ? C80020l5h.LIZ(mapLJII) : null);
                if (map4 == null || (obj3 = map4.get("spu_id")) == null || (string2 = obj3.toString()) == null) {
                    string2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (map4 == null || (obj2 = map4.get("sku_id")) == null || (string3 = obj2.toString()) == null) {
                    string3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                SeriesSubscriptionModels$TradeProductInfo seriesSubscriptionModels$TradeProductInfo = new SeriesSubscriptionModels$TradeProductInfo(string2, string3);
                if (iIntValue == 1) {
                    C0kzX c0kzX = SeriesSubscriptionAPI.LIZ;
                    SeriesSubscriptionModels$ReactivateContractRequest seriesSubscriptionModels$ReactivateContractRequest = new SeriesSubscriptionModels$ReactivateContractRequest(string5, seriesSubscriptionModels$MpIapInfo, seriesSubscriptionModels$TradeETInfo);
                    c0kzX.getClass();
                    r3 = C0kzX.LJ(seriesSubscriptionModels$ReactivateContractRequest).LJJ(new C03CB() { // from class: X.0kzv
                        @Override // X.C03CB
                        public final Object apply(Object obj19) {
                            SeriesSubscriptionModels$ReactivateContractResponse seriesSubscriptionModels$ReactivateContractResponse = (SeriesSubscriptionModels$ReactivateContractResponse) obj19;
                            int i = seriesSubscriptionModels$ReactivateContractResponse.statusCode;
                            String str7 = seriesSubscriptionModels$ReactivateContractResponse.statusMsg;
                            SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = seriesSubscriptionModels$ReactivateContractResponse.contractInfo;
                            String str8 = seriesSubscriptionModels$TradeContractInfo != null ? seriesSubscriptionModels$TradeContractInfo.contractId : null;
                            SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = seriesSubscriptionModels$ReactivateContractResponse.order;
                            String str9 = seriesSubscriptionModels$TradeOrderInfo != null ? seriesSubscriptionModels$TradeOrderInfo.orderId : null;
                            SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = seriesSubscriptionModels$ReactivateContractResponse.iapResult;
                            return new C0kzE(i, str7, str8, str9, seriesSubscriptionModels$MpIapResult != null ? seriesSubscriptionModels$MpIapResult.inAppRequest : null);
                        }
                    });
                } else if (iIntValue != 2) {
                    C0kzX c0kzX2 = SeriesSubscriptionAPI.LIZ;
                    SeriesSubscriptionModels.TradeBizLine tradeBizLine = SeriesSubscriptionModels.TradeBizLine.TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION;
                    if (map5 != null && (obj = map5.get("voucher_id")) != null && (string4 = obj.toString()) != null) {
                        str4 = string4;
                    }
                    SeriesSubscriptionModels$CreateContractRequest seriesSubscriptionModels$CreateContractRequest = new SeriesSubscriptionModels$CreateContractRequest(seriesSubscriptionModels$TradeProductInfo, seriesSubscriptionModels$MpIapInfo, seriesSubscriptionModels$TradeETInfo, tradeBizLine, new SeriesSubscriptionModels$MarketInfo(str4), TimeZone.getDefault().getID());
                    c0kzX2.getClass();
                    r3 = C0kzX.LIZIZ(seriesSubscriptionModels$CreateContractRequest).LJJ(new C03CB() { // from class: X.0l03
                        @Override // X.C03CB
                        public final Object apply(Object obj19) {
                            SeriesSubscriptionModels$CreateContractResponse seriesSubscriptionModels$CreateContractResponse = (SeriesSubscriptionModels$CreateContractResponse) obj19;
                            int i = seriesSubscriptionModels$CreateContractResponse.statusCode;
                            String str7 = seriesSubscriptionModels$CreateContractResponse.statusMsg;
                            SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = seriesSubscriptionModels$CreateContractResponse.contractInfo;
                            String str8 = seriesSubscriptionModels$TradeContractInfo != null ? seriesSubscriptionModels$TradeContractInfo.contractId : null;
                            SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = seriesSubscriptionModels$CreateContractResponse.order;
                            String str9 = seriesSubscriptionModels$TradeOrderInfo != null ? seriesSubscriptionModels$TradeOrderInfo.orderId : null;
                            SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = seriesSubscriptionModels$CreateContractResponse.iapResult;
                            return new C0kzE(i, str7, str8, str9, seriesSubscriptionModels$MpIapResult != null ? seriesSubscriptionModels$MpIapResult.inAppRequest : null);
                        }
                    });
                } else {
                    C0kzX c0kzX3 = SeriesSubscriptionAPI.LIZ;
                    SeriesSubscriptionModels$ChangePlanRequest seriesSubscriptionModels$ChangePlanRequest = new SeriesSubscriptionModels$ChangePlanRequest(seriesSubscriptionModels$TradeProductInfo, seriesSubscriptionModels$MpIapInfo, seriesSubscriptionModels$TradeETInfo, SeriesSubscriptionModels.TradeBizLine.TRADE_BIZ_LINE_SHORT_DRAMA_SUBSCRIPTION, string5.length() > 0 ? string5 : null);
                    c0kzX3.getClass();
                    r3 = C0kzX.LIZ(seriesSubscriptionModels$ChangePlanRequest).LJJ(new C03CB() { // from class: X.0l02
                        @Override // X.C03CB
                        public final Object apply(Object obj19) {
                            SeriesSubscriptionModels$ChangePlanResponse seriesSubscriptionModels$ChangePlanResponse = (SeriesSubscriptionModels$ChangePlanResponse) obj19;
                            int i = seriesSubscriptionModels$ChangePlanResponse.statusCode;
                            String str7 = seriesSubscriptionModels$ChangePlanResponse.statusMsg;
                            SeriesSubscriptionModels$TradeContractInfo seriesSubscriptionModels$TradeContractInfo = seriesSubscriptionModels$ChangePlanResponse.contractInfo;
                            String str8 = seriesSubscriptionModels$TradeContractInfo != null ? seriesSubscriptionModels$TradeContractInfo.contractId : null;
                            SeriesSubscriptionModels$TradeOrderInfo seriesSubscriptionModels$TradeOrderInfo = seriesSubscriptionModels$ChangePlanResponse.order;
                            String str9 = seriesSubscriptionModels$TradeOrderInfo != null ? seriesSubscriptionModels$TradeOrderInfo.orderId : null;
                            SeriesSubscriptionModels$MpIapResult seriesSubscriptionModels$MpIapResult = seriesSubscriptionModels$ChangePlanResponse.iapResult;
                            return new C0kzE(i, str7, str8, str9, seriesSubscriptionModels$MpIapResult != null ? seriesSubscriptionModels$MpIapResult.inAppRequest : null);
                        }
                    });
                }
                C651708tt c651708ttLJJIJIL = C90520le3.LIZ(c0l0CLIZIZ, C0kyR.CREATE_ORDER, r3, AFwS197S0000000_21_I1.get$arr$(454)).LJJIJIL(C237703wg.LIZ());
                final C0kzG c0kzG2 = this;
                final Map<String, Object> map7 = map;
                final C77770kwq c77770kwq3 = c77770kwq;
                final C541608c8 c541608c8 = (C541608c8) interfaceC541408c6;
                final int i = iIntValue;
                final String str7 = string5;
                final C664608vy c664608vy = (C664608vy) c651708ttLJJIJIL.LJJIJIIJI(new C03C7() { // from class: X.0kzD
                    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
                    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
                    @Override // X.C03C7
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r22) {
                        /*
                            Method dump skipped, instructions count: 282
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0kzD.accept(java.lang.Object):void");
                    }
                }, new AfS58S0400000_21_I1(c541608c8, c77770kwq3, map7, c0kzG2, 7));
                interfaceC541408c6.setCancellable(new 0IHp() { // from class: X.0kzH
                    public final void cancel() {
                        c664608vy.dispose();
                    }
                });
                02xm.LIZIZ("CreateMembershipOrderAction@e0b2.execute$1");
            }
        });
    }
}
