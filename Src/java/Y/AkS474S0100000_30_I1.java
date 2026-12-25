package Y;

import X.02y4;
import X.03CB;
import X.03D3;
import X.03nz;
import X.0ARJ;
import X.0AcU;
import X.0Eyo;
import X.0Twr;
import X.1SNM;
import X.AnonymousClass1711;
import X.AnonymousClass1712;
import X.C0NZ8;
import X.C16VJ;
import X.C171I;
import X.C171O;
import X.C17CB;
import X.C17CD;
import X.C17CE;
import X.C17CI;
import X.C17CR;
import X.C1872116Uz;
import X.C1872516Vd;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.data.recharge.CreateOrderExtra;
import com.bytedance.android.live.wallet.model.DiamondBuyResult;
import com.bytedance.android.livesdk.api.revenue.enigma.iap.EnigmaIapApi;
import com.bytedance.android.livesdk.impl.revenue.enigma.iap.EnigmaPurchaseService;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.globalpayment.iap.common.ability.model.api.entity.commonsku.MoneyV1NextAvailableSKUsResponse;
import com.bytedance.globalpayment.iap.model.SKUInfo;
import com.google.gson.Gson;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.privilege.enigma.EnigmaIAPPurchaseRequest;
import tikcast.api.privilege.enigma.EnigmaIAPPurchaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AkS474S0100000_30_I1 implements 03CB {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS474S0100000_30_I1(Object obj, BaseResponse<DiamondBuyResult, CreateOrderExtra> baseResponse) {
        this.$t = baseResponse;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        C17CD c17cd;
        int i;
        C17CI c17ci = (C17CI) akS474S0100000_30_I1.l0;
        0AcU r5 = (Throwable) obj;
        c17ci.getClass();
        if (r5 instanceof 0AcU) {
            0AcU r1 = r5;
            if (r1.getStatusCode() >= 500 && r1.getStatusCode() <= 599) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("failed  error = ");
                sbLIZ.append(r5.getMessage());
                sbLIZ.append(" code = ");
                sbLIZ.append(r5.getStatusCode());
                C17CE.LIZ(02y4.LIZIZ(sbLIZ));
                return 03D3.LJJJ(r5);
            }
        }
        if (r5 instanceof 0Twr) {
            0Twr r12 = (0Twr) r5;
            if (r12.getStatusCode() >= 500 && r12.getStatusCode() <= 599) {
                return 03D3.LJJJ(r5);
            }
        }
        if (!(r5 instanceof 0Eyo) && (i = (c17cd = c17ci.LL).LIZ) < 2) {
            c17cd.LIZ = i + 1;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("retry count = ");
            sbLIZ2.append(c17ci.LL.LIZ);
            sbLIZ2.append(" error = ");
            sbLIZ2.append(r5.getMessage());
            C17CE.LIZ(02y4.LIZIZ(sbLIZ2));
            return 03D3.LJLLI(500L, TimeUnit.MICROSECONDS);
        }
        return 03D3.LJJJ(r5);
    }

    public static final Object apply$1(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        EnigmaIAPPurchaseResponse.Data data = (EnigmaIAPPurchaseResponse.Data) ((BaseResponse) obj).data;
        if (data != null) {
            String str = data.contractId;
            String str2 = data.mpPayload;
            if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
                return new AnonymousClass1711((AnonymousClass1712) akS474S0100000_30_I1.l0, str, str2);
            }
        }
        throw new C171O("Missing contractId or iapPayload", null);
    }

    public static final Object apply$10(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        C17CB c17cb;
        int i;
        C17CR c17cr = (C17CR) akS474S0100000_30_I1.l0;
        0AcU r7 = (Throwable) obj;
        c17cr.getClass();
        if (r7 instanceof 0AcU) {
            0AcU r1 = r7;
            if ((r1.getStatusCode() >= 500 && r1.getStatusCode() <= 599) || r1.getStatusCode() == 31103 || r1.getStatusCode() == 20003) {
                return 03D3.LJJJ(r7);
            }
        }
        if (r7 instanceof 0Twr) {
            0Twr r12 = (0Twr) r7;
            if ((r12.getStatusCode() >= 500 && r12.getStatusCode() <= 599) || r12.getStatusCode() == 31103 || r12.getStatusCode() == 20003) {
                return 03D3.LJJJ(r7);
            }
        }
        if (!(r7 instanceof 0Eyo) && (i = (c17cb = c17cr.LL).LIZ) < 2) {
            int i2 = i + 1;
            c17cb.LIZ = i2;
            return 03D3.LJLLI(i2 * 500, TimeUnit.MILLISECONDS);
        }
        return 03D3.LJJJ(r7);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$2(Y.AkS474S0100000_30_I1 r6, java.lang.Object r7) {
        /*
            X.0l0a r7 = (X.0l0a) r7
            boolean r0 = r7.LIZ
            r2 = 0
            if (r0 != 0) goto L28
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            java.lang.String r3 = r0.LJI
            java.lang.String r1 = r0.LJII
            X.0iNr r0 = r0.LJIIIIZZ
            X.AnonymousClass1710.LIZ(r7, r3, r1, r0)
            X.171P r1 = new X.171P
            X.0Sj7 r0 = r7.LIZJ
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.LIZIZ
            if (r0 != 0) goto L20
        L1e:
            java.lang.String r0 = "Failed to fetch product payload"
        L20:
            r1.<init>(r0, r2)
            X.1SNI r0 = X.06pK.LJIIZILJ(r1)
            return r0
        L28:
            java.util.Map r1 = r7.LIZIZ
            if (r1 == 0) goto L4c
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJ
            java.lang.String r0 = r0.mpSkuId
            java.lang.Object r3 = r1.get(r0)
            com.bytedance.android.livesdk.iap.IapProductDetail r3 = (com.bytedance.android.livesdk.iap.IapProductDetail) r3
            if (r3 == 0) goto L4c
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJ
            java.lang.String r1 = r0.mpBasePlanId
            java.lang.String r0 = r0.mpOfferId
            java.lang.String r1 = r3.LIZ(r1, r0)
            if (r1 != 0) goto L4e
        L4c:
            java.lang.String r1 = ""
        L4e:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto Lb1
            X.0l0a r3 = new X.0l0a
            X.0Sj7 r4 = new X.0Sj7
            X.0Sj8 r1 = X.0Sj8.UNDEFINED
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "Product payload is empty SKU "
            r5.append(r0)
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJ
            java.lang.String r0 = r0.mpSkuId
            r5.append(r0)
            java.lang.String r0 = "; Plan "
            r5.append(r0)
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJ
            java.lang.String r0 = r0.mpBasePlanId
            r5.append(r0)
            java.lang.String r0 = "; Offer "
            r5.append(r0)
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            tikcast.api.privilege.enigma.EnigmaProductsResponse$Data$EnigmaIAPProductDetails r0 = r0.LJ
            java.lang.String r0 = r0.mpOfferId
            r5.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r5)
            r4.<init>(r1, r0)
            r1 = 2
            r0 = 0
            r3.<init>(r0, r2, r4, r1)
            java.lang.Object r0 = r6.l0
            X.1712 r0 = (X.AnonymousClass1712) r0
            java.lang.String r2 = r0.LJI
            java.lang.String r1 = r0.LJII
            X.0iNr r0 = r0.LJIIIIZZ
            X.AnonymousClass1710.LIZ(r3, r2, r1, r0)
            X.171Q r0 = new X.171Q
            r0.<init>()
            X.1SNI r0 = X.06pK.LJIIZILJ(r0)
            return r0
        Lb1:
            X.0Mxw r0 = X.06pK.LJIL(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS474S0100000_30_I1.apply$2(Y.AkS474S0100000_30_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$3(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        return new C171I((AnonymousClass1712) akS474S0100000_30_I1.l0, (String) obj);
    }

    public static final Object apply$4(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        return new Pair((AnonymousClass1711) akS474S0100000_30_I1.l0, obj);
    }

    public static final Object apply$5(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        C171I c171i = (C171I) obj;
        EnigmaPurchaseService enigmaPurchaseService = (EnigmaPurchaseService) akS474S0100000_30_I1.l0;
        enigmaPurchaseService.getClass();
        AnonymousClass1712 anonymousClass1712 = c171i.LIZ;
        EnigmaIAPPurchaseRequest enigmaIAPPurchaseRequest = new EnigmaIAPPurchaseRequest();
        enigmaIAPPurchaseRequest.productId = anonymousClass1712.LJ.mpProductId;
        enigmaIAPPurchaseRequest.productType = Intrinsics.LJI(anonymousClass1712.LJFF, "subs") ? 2 : 1;
        enigmaIAPPurchaseRequest.roomId = anonymousClass1712.LIZIZ;
        enigmaIAPPurchaseRequest.iapPayload = c171i.LIZIZ;
        enigmaIAPPurchaseRequest.iapChannel = "gp";
        enigmaIAPPurchaseRequest.appStoreRegion = anonymousClass1712.LJII;
        enigmaIAPPurchaseRequest.mpPricePointId = anonymousClass1712.LJ.mpPricePointId;
        enigmaIAPPurchaseRequest.contractId = anonymousClass1712.LIZLLL;
        03D3<0ARJ<EnigmaIAPPurchaseResponse.Data>> r0 = ((EnigmaIapApi) enigmaPurchaseService.LLJJJ.getValue()).createIapPurchase(enigmaIAPPurchaseRequest);
        r0.getClass();
        return new 1SNM(r0).LJJ(new AkS474S0100000_30_I1(anonymousClass1712, 1)).LJJII(new AkS339S0200000_30_I1(enigmaPurchaseService, anonymousClass1712, 0));
    }

    public static final Object apply$6(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        return (03D3) akS474S0100000_30_I1.l0;
    }

    public static final Object apply$7(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        return (BaseResponse) akS474S0100000_30_I1.l0;
    }

    public static final Object apply$8(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) {
        return ((03nz) akS474S0100000_30_I1.l0).LJJJLZIJ(new AkS474S0100000_30_I1((BaseResponse) obj, 7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object apply$9(AkS474S0100000_30_I1 akS474S0100000_30_I1, Object obj) throws JSONException, C1872116Uz {
        com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseResponse baseResponse = (com.bytedance.globalpayment.iap.common.ability.model.api.entity.BaseResponse) obj;
        Map<String, SKUInfo> map = ((MoneyV1NextAvailableSKUsResponse) baseResponse.data).nextAvailableSkus;
        if (!(baseResponse.statusCode == 0)) {
            C1872516Vd c1872516Vd = (C1872516Vd) akS474S0100000_30_I1.l0;
            int i = baseResponse.statusCode;
            c1872516Vd.getClass();
            throw new C1872116Uz(new C0NZ8(205, i, "failure on query common sku"));
        }
        C1872516Vd c1872516Vd2 = (C1872516Vd) akS474S0100000_30_I1.l0;
        C16VJ c16vj = c1872516Vd2.LIZLLL;
        List<String> list = c1872516Vd2.LIZIZ;
        List<String> list2 = c1872516Vd2.LIZJ;
        c16vj.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("sku_id", list.toString());
        jSONObject.put("channel_sku_ids", list2.toString());
        try {
            String strLJIILL = new Gson().LJIILL(map);
            strLJIILL.toString();
            jSONObject.put("sku_list", strLJIILL);
        } catch (Exception unused) {
        }
        c16vj.LJ(jSONObject);
        return map;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return apply$7(this, obj);
            case 8:
                return apply$8(this, obj);
            case 9:
                return apply$9(this, obj);
            case 10:
                return apply$10(this, obj);
            default:
                return null;
        }
    }
}
