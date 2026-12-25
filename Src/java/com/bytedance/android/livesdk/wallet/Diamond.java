package com.bytedance.android.livesdk.wallet;

import X.02y4;
import X.03EW;
import X.0T9N;
import X.0T9O;
import com.bytedance.android.live.wallet.model.CurrencyPriceItem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class Diamond {
    public String LIZ;
    public long LIZIZ;
    public final String LIZJ;
    public 0T9O LIZLLL;
    public String LJ;
    public double LJFF;
    public String LJI;
    public 0T9N LJII;
    public int LJIIIIZZ;

    @03EW("backup_iap_id_list")
    public List<String> backupIapIdList;

    @03EW("diamond_count")
    public int count;

    @03EW("coupon_id")
    public String couponId;

    @03EW("currency_price")
    public List<CurrencyPriceItem> currencyPrice;

    @03EW("custom_price")
    public String customPrice;

    @03EW("custom_price_currency")
    public String customPriceCurrency;

    @03EW("describe")
    public String describe;

    @03EW("discount_price")
    public Integer discountPrice;

    @03EW("exchange_price")
    public Integer exchangePrice;

    @03EW("generic_iap_id")
    public String genericIapId;

    @03EW("giving_count")
    public int givingCount;

    @03EW("iap_external_payment_link_type")
    public String iapExternalPaymentLinkType;

    @03EW("iap_id")
    public String iapId;

    @03EW("id")
    public int id;

    @03EW("is_alternative")
    public boolean isAlternative;

    @03EW("is_frequent")
    public boolean isFrequent;

    @03EW("is_last")
    public boolean isLast;

    @03EW("price")
    public String price;

    @03EW("price_point_id")
    public String pricePointId;

    @03EW("product_id")
    public String productId;

    @03EW("purchase_option_id")
    public String purchaseOptionId;

    @03EW("region")
    public String region;

    @03EW("stall_type")
    public int stallType;

    @03EW("type")
    public int type;

    @03EW("usd_price")
    public CurrencyPriceItem usdPrice;

    public Diamond() {
        this.purchaseOptionId = "";
        this.pricePointId = "";
        this.customPriceCurrency = "";
        this.iapExternalPaymentLinkType = "";
        this.region = "";
        this.customPrice = "";
        this.LIZ = "";
        this.LIZJ = "";
        this.LJ = "";
        this.LJII = 0T9N.GOOGLE;
        this.LJIIIIZZ = 0;
        this.genericIapId = "";
        this.productId = "";
    }

    public Diamond(String str, String str2, String str3, long j, String str4) {
        this.purchaseOptionId = "";
        this.pricePointId = "";
        this.customPriceCurrency = "";
        this.iapExternalPaymentLinkType = "";
        this.region = "";
        this.customPrice = "";
        this.LIZ = "";
        this.LIZJ = "";
        this.LJ = "";
        this.LJII = 0T9N.GOOGLE;
        this.LJIIIIZZ = 0;
        this.genericIapId = "";
        this.productId = "";
        this.iapId = str;
        this.price = str2;
        this.LIZ = str3;
        this.LIZIZ = j;
        this.LIZJ = str4;
    }

    public static JSONObject LIZJ(Diamond diamond, Function1<Diamond, String> function1, String str, String str2, String str3, String str4) throws JSONException {
        Long l;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("id", diamond.id);
            jSONObject.put("iapId", diamond.iapId);
            jSONObject.put("price", (!diamond.LIZIZ() || function1 == null) ? diamond.price : function1.invoke(diamond));
            jSONObject.put("original_price", diamond.LJFF);
            jSONObject.put("count", diamond.count);
            jSONObject.put("giving_count", diamond.givingCount);
            if (diamond.LIZIZ()) {
                List<CurrencyPriceItem> list = diamond.currencyPrice;
                if (list != null && !list.isEmpty()) {
                    jSONObject.put("currency", ((CurrencyPriceItem) ListProtector.get(diamond.currencyPrice, 0)).currency);
                }
            } else {
                jSONObject.put("currency", diamond.LIZ);
            }
            jSONObject.put("stallType", diamond.stallType);
            jSONObject.put("price_local_formatted", str2);
            jSONObject.put("converted_price", str);
            jSONObject.put("custom_converted_price", str3);
            jSONObject.put("custom_converted_price_difference", str4);
            CurrencyPriceItem currencyPriceItem = diamond.usdPrice;
            if (currencyPriceItem != null && (l = currencyPriceItem.price) != null) {
                jSONObject.put("usd_price", l);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean LIZ() {
        return this.stallType == 1;
    }

    public final boolean LIZIZ() {
        return this.LJII == 0T9N.TIKTOK;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Diamond{id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", iapId='");
        sbLIZ.append(this.iapId);
        sbLIZ.append('\'');
        sbLIZ.append(", price='");
        sbLIZ.append(this.price);
        sbLIZ.append('\'');
        sbLIZ.append(", count='");
        sbLIZ.append(this.count);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
