package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.030D;
import X.030F;
import X.03EW;
import X.03FA;
import X.0qho;
import X.C228940zil;
import X.C23980100r;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.io.Serializable;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopOrderDisplayModelV2 implements Serializable {
    public static final C23980100r Companion = new C23980100r();

    @03EW("ad_log_extra")
    public String adLogExtra;

    @03EW("adv_id")
    public long advId;

    @03EW("aid")
    public long aid;

    @03EW("app_id")
    public long appId;

    @03EW("checkout_create_origin_data")
    public String checkoutCreateOriginDataRaw;

    @03EW("cid")
    public long cid;

    @03EW("country_code")
    public String countryCode;

    @03EW("currency")
    public String currency;

    @03EW("display_message")
    public String displayMessage;

    @03EW("display_shop_order_message")
    public String displayShopOrderMessage;

    @03EW("display_shop_order_title")
    public String displayShopOrderTitle;

    @03EW("display_title")
    public String displayTitle;

    @03EW("external_checkout_id")
    public String externalCheckoutId;

    @03EW("external_order_checkout_time")
    public long externalOrderCheckoutTime;

    @03EW("external_order_create_time")
    public long externalOrderCreateTime;

    @03EW("external_order_id")
    public String externalOrderId;

    @03EW("external_order_info")
    public String externalOrderInfo;

    @03EW("external_shop_id")
    public String externalShopId;

    @03EW("external_shop_name")
    public String externalShopName;

    @03EW("extra")
    public String extra;

    @03EW("feedback_link")
    public String feedbackLink;

    @03EW("open_url")
    public String openUrl;

    @03EW("order_items")
    public List<ShopOrderItemModelV2> orderItems;

    @03FA(RawJsonStringAdapter.class)
    @03EW("refactor_order_detail_data")
    public String refactorOrderDetailDataRaw;

    @03EW("shop_order_message_high_light")
    public String shopOrderMessageHighLight;

    @03EW("shop_open_url")
    public String shopScheme;

    @03EW("checkout_status")
    public int status;

    @03EW("tenant")
    public String tenant;

    @03EW("tiktok_device_id")
    public long tiktokDeviceId;

    @03EW("tiktok_order_id")
    public long tiktokOrderId;

    @03EW("tiktok_shop_id")
    public String tiktokShopId;

    @03EW("tiktok_shop_name")
    public String tiktokShopName;

    @03EW("tiktok_user_id")
    public long tiktokUserId;

    @03EW("webhook_origin_data")
    public String webhookOriginData;

    public final String getAdLogExtra() {
        return this.adLogExtra;
    }

    public final long getAdvId() {
        return this.advId;
    }

    public final long getAid() {
        return this.aid;
    }

    public final long getAppId() {
        return this.appId;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01c3 A[PHI: r1
  0x01c3: PHI (r1v3 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession) = 
  (r1v1 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession)
  (r1v5 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession)
  (r1v6 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession)
 binds: [B:109:0x01d3, B:100:0x01c1, B:98:0x01bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0184 A[EDGE_INSN: B:120:0x0184->B:85:0x0184 BREAK  A[LOOP:0: B:39:0x00ab->B:47:0x00cd], EDGE_INSN: B:121:0x0184->B:85:0x0184 BREAK  A[LOOP:0: B:39:0x00ab->B:47:0x00cd], EDGE_INSN: B:122:0x0184->B:85:0x0184 BREAK  A[LOOP:0: B:39:0x00ab->B:47:0x00cd]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01b6  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails getCheckoutCreateOriginData() {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.ShopOrderDisplayModelV2.getCheckoutCreateOriginData():com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.CheckoutOrderDetails");
    }

    public final String getCheckoutCreateOriginDataRaw() {
        return this.checkoutCreateOriginDataRaw;
    }

    public final long getCid() {
        return this.cid;
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final long getCreatedTime() {
        return this.externalOrderCreateTime;
    }

    public final String getCurrency() {
        return this.currency;
    }

    public final String getDisplayMessage() {
        return this.displayMessage;
    }

    public final String getDisplayShopOrderMessage() {
        return this.displayShopOrderMessage;
    }

    public final String getDisplayShopOrderTitle() {
        return this.displayShopOrderTitle;
    }

    public final String getDisplayTitle() {
        return this.displayTitle;
    }

    public final String getExternalCheckoutId() {
        return this.externalCheckoutId;
    }

    public final long getExternalOrderCheckoutTime() {
        return this.externalOrderCheckoutTime;
    }

    public final long getExternalOrderCreateTime() {
        return this.externalOrderCreateTime;
    }

    public final String getExternalOrderId() {
        return this.externalOrderId;
    }

    public final String getExternalOrderIdFromInfo() {
        k kVarLJJIIJ;
        n externalOrderInfoJson = getExternalOrderInfoJson();
        if (externalOrderInfoJson == null || (kVarLJJIIJ = externalOrderInfoJson.LJJIIJ("id")) == null || !(!(kVarLJJIIJ instanceof m))) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    public final String getExternalOrderInfo() {
        return this.externalOrderInfo;
    }

    public final n getExternalOrderInfoJson() {
        n nVar;
        C23980100r c23980100r = Companion;
        String str = this.externalOrderInfo;
        if (str == null) {
            str = "";
        }
        c23980100r.getClass();
        if (str.length() == 0) {
            return null;
        }
        try {
            nVar = (n) 0qho.LIZIZ(str, n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        return 030D.isFailure-impl(nVar) ? null : nVar;
    }

    public final String getExternalOrderName() {
        k kVarLJJIIJ;
        n externalOrderInfoJson = getExternalOrderInfoJson();
        if (externalOrderInfoJson == null || (kVarLJJIIJ = externalOrderInfoJson.LJJIIJ("name")) == null || !(!(kVarLJJIIJ instanceof m))) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    public final String getExternalOrderWebUrl() {
        k kVarLJJIIJ;
        n externalOrderInfoJson = getExternalOrderInfoJson();
        if (externalOrderInfoJson == null || (kVarLJJIIJ = externalOrderInfoJson.LJJIIJ("permalink_url")) == null || !(!(kVarLJJIIJ instanceof m))) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    public final String getExternalShopId() {
        return this.externalShopId;
    }

    public final String getExternalShopName() {
        return this.externalShopName;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getFeedbackLink() {
        return this.feedbackLink;
    }

    public final String getOpenLoopUcpParams() {
        n nVar;
        k kVarLJJIIJ;
        String strLJIJJ;
        String str = this.extra;
        if (str == null) {
            return null;
        }
        try {
            nVar = (n) 0qho.LIZIZ(str, n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        if (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ("open_loop_ucp_params")) == null) {
            return null;
        }
        if (!(!(kVarLJJIIJ instanceof m))) {
            kVarLJJIIJ = null;
        }
        if (kVarLJJIIJ == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
            return null;
        }
        return C228940zil.LIZIZ(strLJIJJ);
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final List<ShopOrderItemModelV2> getOrderItems() {
        return this.orderItems;
    }

    public final String getOuterOrderId() {
        return this.externalOrderId;
    }

    public final String getProductPlatformId() {
        n nVar;
        k kVarLJJIIJ;
        String strLJIJJ;
        String string;
        String str = this.extra;
        if (str == null) {
            return null;
        }
        try {
            nVar = (n) 0qho.LIZIZ(str, n.class);
            030D.constructor-impl(nVar);
        } catch (Throwable th) {
            nVar = new 030F(th);
            030D.constructor-impl(nVar);
        }
        if (030D.isFailure-impl(nVar)) {
            nVar = null;
        }
        n nVar2 = nVar;
        if (nVar2 != null && (kVarLJJIIJ = nVar2.LJJIIJ("product_platform_id")) != null) {
            if (!(!(kVarLJJIIJ instanceof m))) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                try {
                    strLJIJJ = kVarLJJIIJ.LJIJJ();
                    030D.constructor-impl(strLJIJJ);
                } catch (Throwable th2) {
                    strLJIJJ = new 030F(th2);
                    030D.constructor-impl(strLJIJJ);
                }
                if (030D.isFailure-impl(strLJIJJ)) {
                    strLJIJJ = null;
                }
                String str2 = strLJIJJ;
                if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && (!c0.LJJJJJ(string))) {
                    return string;
                }
            }
        }
        return null;
    }

    public final String getRefactorOrderDetailDataRaw() {
        return this.refactorOrderDetailDataRaw;
    }

    public final String getShopOrderMessageHighLight() {
        return this.shopOrderMessageHighLight;
    }

    public final String getShopScheme() {
        return this.shopScheme;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getTenant() {
        return this.tenant;
    }

    public final long getTiktokDeviceId() {
        return this.tiktokDeviceId;
    }

    public final long getTiktokOrderId() {
        return this.tiktokOrderId;
    }

    public final String getTiktokShopId() {
        return this.tiktokShopId;
    }

    public final String getTiktokShopName() {
        return this.tiktokShopName;
    }

    public final long getTiktokUserId() {
        return this.tiktokUserId;
    }

    public final long getUpdatedTime() {
        return this.externalOrderCheckoutTime;
    }

    public final String getWebhookOriginData() {
        return this.webhookOriginData;
    }

    public final void setAdLogExtra(String str) {
        this.adLogExtra = str;
    }

    public final void setAdvId(long j) {
        this.advId = j;
    }

    public final void setAid(long j) {
        this.aid = j;
    }

    public final void setAppId(long j) {
        this.appId = j;
    }

    public final void setCheckoutCreateOriginDataRaw(String str) {
        this.checkoutCreateOriginDataRaw = str;
    }

    public final void setCid(long j) {
        this.cid = j;
    }

    public final void setCountryCode(String str) {
        this.countryCode = str;
    }

    public final void setCreatedTime(long j) {
        this.externalOrderCreateTime = j;
    }

    public final void setCurrency(String str) {
        this.currency = str;
    }

    public final void setDisplayMessage(String str) {
        this.displayMessage = str;
    }

    public final void setDisplayShopOrderMessage(String str) {
        this.displayShopOrderMessage = str;
    }

    public final void setDisplayShopOrderTitle(String str) {
        this.displayShopOrderTitle = str;
    }

    public final void setDisplayTitle(String str) {
        this.displayTitle = str;
    }

    public final void setExternalCheckoutId(String str) {
        this.externalCheckoutId = str;
    }

    public final void setExternalOrderCheckoutTime(long j) {
        this.externalOrderCheckoutTime = j;
    }

    public final void setExternalOrderCreateTime(long j) {
        this.externalOrderCreateTime = j;
    }

    public final void setExternalOrderId(String str) {
        this.externalOrderId = str;
    }

    public final void setExternalOrderInfo(String str) {
        this.externalOrderInfo = str;
    }

    public final void setExternalShopId(String str) {
        this.externalShopId = str;
    }

    public final void setExternalShopName(String str) {
        this.externalShopName = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setFeedbackLink(String str) {
        this.feedbackLink = str;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setOrderItems(List<ShopOrderItemModelV2> list) {
        this.orderItems = list;
    }

    public final void setOuterOrderId(String str) {
        this.externalOrderId = str;
    }

    public final void setRefactorOrderDetailDataRaw(String str) {
        this.refactorOrderDetailDataRaw = str;
    }

    public final void setShopOrderMessageHighLight(String str) {
        this.shopOrderMessageHighLight = str;
    }

    public final void setShopScheme(String str) {
        this.shopScheme = str;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setTenant(String str) {
        this.tenant = str;
    }

    public final void setTiktokDeviceId(long j) {
        this.tiktokDeviceId = j;
    }

    public final void setTiktokOrderId(long j) {
        this.tiktokOrderId = j;
    }

    public final void setTiktokShopId(String str) {
        this.tiktokShopId = str;
    }

    public final void setTiktokShopName(String str) {
        this.tiktokShopName = str;
    }

    public final void setTiktokUserId(long j) {
        this.tiktokUserId = j;
    }

    public final void setUpdatedTime(long j) {
        this.externalOrderCheckoutTime = j;
    }

    public final void setWebhookOriginData(String str) {
        this.webhookOriginData = str;
    }
}
