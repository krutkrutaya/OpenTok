package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3;

import X.03EW;
import X.03FA;
import X.03SI;
import X.07Xq;
import X.C128000fM;
import X.C1GPM;
import X.C753602y4;
import X.C754102y9;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CCDCBankCardRule;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierRetainInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierRetainInfoListAdapter;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.TextStyle;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierPaymentOptionInfoResp {

    @03EW("view_all_payment_option_area_id_list")
    public final List<String> allPOAreaIdList;

    @03EW("default_pricing_plan_id")
    public final String defaultPricingPlanId;

    @03EW("global_configuration")
    public final GlobalConfiguration globalConfig;

    @03EW("global_display_info")
    public final GlobalDisplayInfo globalDisplayInfo;

    @03EW("payment_option_area_map")
    public final Map<String, PaymentOptionArea> paymentOptionAreaPool;

    @03EW("payment_option_map")
    public final Map<String, PaymentOption> paymentOptionPool;

    @03EW("payment_unit_atomic_info_map")
    public final Map<String, PaymentUnitAtomicInfo> paymentUnitPool;

    @03EW("pricing_plan_map")
    public final Map<String, PricingPlan> pricingPlanMap;

    @03EW("recommend_payment_option_area_id_list")
    public final List<String> recPOAreaIdList;

    public static final class CashierConfig {

        @03EW("card_type")
        public final String cardType;

        @03EW("prepaid_type")
        public final String prepaidType;

        public CashierConfig() {
            this(null, null);
        }

        public CashierConfig(String str, String str2) {
            this.cardType = str;
            this.prepaidType = str2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CashierConfig)) {
                return false;
            }
            CashierConfig cashierConfig = (CashierConfig) obj;
            return Intrinsics.LJI(this.cardType, cashierConfig.cardType) && Intrinsics.LJI(this.prepaidType, cashierConfig.prepaidType);
        }

        public final int hashCode() {
            String str = this.cardType;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.prepaidType;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CashierConfig(cardType=");
            sbLIZ.append(this.cardType);
            sbLIZ.append(", prepaidType=");
            sbLIZ.append(this.prepaidType);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class GlobalConfiguration {

        @03EW("cashier_config_info")
        public final CashierConfig cashierConfig;

        @03EW("consultation_id")
        public final String consultationId;

        @03EW("country_or_region")
        public final String countryOrRegion;

        @03EW("encode_key")
        public final String encodeKey;

        @03EW("merchant_id")
        public final String merchantId;

        @03EW("merchant_user_id")
        public final String merchantUserId;

        @03EW("payment_card_rules")
        public final ArrayList<CCDCBankCardRule> paymentCardRules;

        @03EW("payment_consult_id")
        public final String paymentConsultId;

        @03EW("payment_param")
        public final Map<String, String> paymentParam;

        @03EW("pc_product_code")
        public final String pcProductCode;

        @03EW("pipo_host")
        public final String pipoHost;

        @03EW("product_code")
        public final String productCode;

        @03FA(CashierRetainInfoListAdapter.class)
        @03EW("retain_info_list")
        public final List<CashierRetainInfo> retainInfoList;

        @03EW("scene_code")
        public final String sceneCode;

        @03EW("session_id")
        public final String sessionId;

        @03EW("verify_info")
        public final String verifyInfo;

        @03EW("waive_cvv")
        public final Boolean waiveCVV;

        public GlobalConfiguration() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public GlobalConfiguration(List<CashierRetainInfo> list, Boolean bool, String str, String str2, ArrayList<CCDCBankCardRule> arrayList, CashierConfig cashierConfig, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Map<String, String> map, String str11, String str12) {
            this.retainInfoList = list;
            this.waiveCVV = bool;
            this.pipoHost = str;
            this.encodeKey = str2;
            this.paymentCardRules = arrayList;
            this.cashierConfig = cashierConfig;
            this.sessionId = str3;
            this.countryOrRegion = str4;
            this.merchantId = str5;
            this.merchantUserId = str6;
            this.productCode = str7;
            this.pcProductCode = str8;
            this.sceneCode = str9;
            this.consultationId = str10;
            this.paymentParam = map;
            this.paymentConsultId = str11;
            this.verifyInfo = str12;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GlobalConfiguration)) {
                return false;
            }
            GlobalConfiguration globalConfiguration = (GlobalConfiguration) obj;
            return Intrinsics.LJI(this.retainInfoList, globalConfiguration.retainInfoList) && Intrinsics.LJI(this.waiveCVV, globalConfiguration.waiveCVV) && Intrinsics.LJI(this.pipoHost, globalConfiguration.pipoHost) && Intrinsics.LJI(this.encodeKey, globalConfiguration.encodeKey) && Intrinsics.LJI(this.paymentCardRules, globalConfiguration.paymentCardRules) && Intrinsics.LJI(this.cashierConfig, globalConfiguration.cashierConfig) && Intrinsics.LJI(this.sessionId, globalConfiguration.sessionId) && Intrinsics.LJI(this.countryOrRegion, globalConfiguration.countryOrRegion) && Intrinsics.LJI(this.merchantId, globalConfiguration.merchantId) && Intrinsics.LJI(this.merchantUserId, globalConfiguration.merchantUserId) && Intrinsics.LJI(this.productCode, globalConfiguration.productCode) && Intrinsics.LJI(this.pcProductCode, globalConfiguration.pcProductCode) && Intrinsics.LJI(this.sceneCode, globalConfiguration.sceneCode) && Intrinsics.LJI(this.consultationId, globalConfiguration.consultationId) && Intrinsics.LJI(this.paymentParam, globalConfiguration.paymentParam) && Intrinsics.LJI(this.paymentConsultId, globalConfiguration.paymentConsultId) && Intrinsics.LJI(this.verifyInfo, globalConfiguration.verifyInfo);
        }

        public final int hashCode() {
            List<CashierRetainInfo> list = this.retainInfoList;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            Boolean bool = this.waiveCVV;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            String str = this.pipoHost;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.encodeKey;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            ArrayList<CCDCBankCardRule> arrayList = this.paymentCardRules;
            int iHashCode5 = (iHashCode4 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
            CashierConfig cashierConfig = this.cashierConfig;
            int iHashCode6 = (iHashCode5 + (cashierConfig == null ? 0 : cashierConfig.hashCode())) * 31;
            String str3 = this.sessionId;
            int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.countryOrRegion;
            int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.merchantId;
            int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.merchantUserId;
            int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.productCode;
            int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.pcProductCode;
            int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.sceneCode;
            int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.consultationId;
            int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Map<String, String> map = this.paymentParam;
            int iHashCode15 = (iHashCode14 + (map == null ? 0 : map.hashCode())) * 31;
            String str11 = this.paymentConsultId;
            int iHashCode16 = (iHashCode15 + (str11 == null ? 0 : str11.hashCode())) * 31;
            String str12 = this.verifyInfo;
            return iHashCode16 + (str12 != null ? str12.hashCode() : 0);
        }

        public final String toString() {
            return "GlobalConfiguration(retainInfoList=" + this.retainInfoList + ", waiveCVV=" + this.waiveCVV + ", pipoHost=" + this.pipoHost + ", encodeKey=" + this.encodeKey + ", paymentCardRules=" + this.paymentCardRules + ", cashierConfig=" + this.cashierConfig + ", sessionId=" + this.sessionId + ", countryOrRegion=" + this.countryOrRegion + ", merchantId=" + this.merchantId + ", merchantUserId=" + this.merchantUserId + ", productCode=" + this.productCode + ", pcProductCode=" + this.pcProductCode + ", sceneCode=" + this.sceneCode + ", consultationId=" + this.consultationId + ", paymentParam=" + this.paymentParam + ", paymentConsultId=" + this.paymentConsultId + ", verifyInfo=" + this.verifyInfo + ')';
        }
    }

    public static final class GlobalDisplayInfo {

        @03EW("cashier_submit_button_text")
        public final String cashierSubmitButtonText;

        @03EW("cashier_template")
        public final String cashierTemplate;

        @03EW("default_show_view_all")
        public final boolean defaultShowViewAll;

        @03EW("page_theme")
        public final PageTheme pageTheme;

        @03EW("raw_text_and_icon")
        public final RawTextAndIcon rawTextAndIcon;

        @03EW("risk_text_info")
        public final RiskTextInfo riskTextInfo;

        @03EW("template_param")
        public final String templateParam;

        @03EW("text_info")
        public final TextInfo textInfo;

        @03EW("text_style")
        public final TextStyle textStyle;

        @03EW("tip_info")
        public final TipInfo tipInfo;

        @03EW("url_info")
        public final UrlInfo urlInfo;

        /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
        /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
        public static final class PageTheme {

            @03EW(PlayableEtAttribution.NO_SOURCE_ID)
            public static final PageTheme DEFAULT;
            public static final /* synthetic */ PageTheme[] LL;
            public static final /* synthetic */ C757902yl LLJJIJI;

            @03EW("1")
            public static final PageTheme TOKO;

            static {
                PageTheme pageTheme = new PageTheme("DEFAULT", 0);
                DEFAULT = pageTheme;
                PageTheme pageTheme2 = new PageTheme("TOKO", 1);
                TOKO = pageTheme2;
                PageTheme[] pageThemeArr = {pageTheme, pageTheme2};
                LL = pageThemeArr;
                LLJJIJI = new C757902yl(pageThemeArr);
            }

            public PageTheme(String str, int i) {
            }

            public static InterfaceC757802yk<PageTheme> getEntries() {
                return LLJJIJI;
            }

            public static PageTheme valueOf(String str) {
                return (PageTheme) 07Xq.LIZ(PageTheme.class, str);
            }

            public static PageTheme[] values() {
                return (PageTheme[]) LL.clone();
            }

            public final C1GPM toPIPOCashierTheme() {
                return this == TOKO ? C1GPM.TOKO : C1GPM.DEFAULT;
            }
        }

        public GlobalDisplayInfo() {
            this(null, null, null, null, null, null, PageTheme.DEFAULT, false, null, null, null);
        }

        public GlobalDisplayInfo(TextInfo textInfo, UrlInfo urlInfo, RiskTextInfo riskTextInfo, TipInfo tipInfo, RawTextAndIcon rawTextAndIcon, TextStyle textStyle, PageTheme pageTheme, boolean z, String str, String str2, String str3) {
            this.textInfo = textInfo;
            this.urlInfo = urlInfo;
            this.riskTextInfo = riskTextInfo;
            this.tipInfo = tipInfo;
            this.rawTextAndIcon = rawTextAndIcon;
            this.textStyle = textStyle;
            this.pageTheme = pageTheme;
            this.defaultShowViewAll = z;
            this.cashierTemplate = str;
            this.cashierSubmitButtonText = str2;
            this.templateParam = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GlobalDisplayInfo)) {
                return false;
            }
            GlobalDisplayInfo globalDisplayInfo = (GlobalDisplayInfo) obj;
            return Intrinsics.LJI(this.textInfo, globalDisplayInfo.textInfo) && Intrinsics.LJI(this.urlInfo, globalDisplayInfo.urlInfo) && Intrinsics.LJI(this.riskTextInfo, globalDisplayInfo.riskTextInfo) && Intrinsics.LJI(this.tipInfo, globalDisplayInfo.tipInfo) && Intrinsics.LJI(this.rawTextAndIcon, globalDisplayInfo.rawTextAndIcon) && Intrinsics.LJI(this.textStyle, globalDisplayInfo.textStyle) && this.pageTheme == globalDisplayInfo.pageTheme && this.defaultShowViewAll == globalDisplayInfo.defaultShowViewAll && Intrinsics.LJI(this.cashierTemplate, globalDisplayInfo.cashierTemplate) && Intrinsics.LJI(this.cashierSubmitButtonText, globalDisplayInfo.cashierSubmitButtonText) && Intrinsics.LJI(this.templateParam, globalDisplayInfo.templateParam);
        }

        public final int hashCode() {
            TextInfo textInfo = this.textInfo;
            int iHashCode = (textInfo == null ? 0 : textInfo.hashCode()) * 31;
            UrlInfo urlInfo = this.urlInfo;
            int iHashCode2 = (iHashCode + (urlInfo == null ? 0 : urlInfo.hashCode())) * 31;
            RiskTextInfo riskTextInfo = this.riskTextInfo;
            int iHashCode3 = (iHashCode2 + (riskTextInfo == null ? 0 : riskTextInfo.hashCode())) * 31;
            TipInfo tipInfo = this.tipInfo;
            int iHashCode4 = (iHashCode3 + (tipInfo == null ? 0 : tipInfo.hashCode())) * 31;
            RawTextAndIcon rawTextAndIcon = this.rawTextAndIcon;
            int iHashCode5 = (iHashCode4 + (rawTextAndIcon == null ? 0 : rawTextAndIcon.hashCode())) * 31;
            TextStyle textStyle = this.textStyle;
            int iHashCode6 = (((((iHashCode5 + (textStyle == null ? 0 : textStyle.hashCode())) * 31) + this.pageTheme.hashCode()) * 31) + C128000fM.T2(this.defaultShowViewAll)) * 31;
            String str = this.cashierTemplate;
            int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.cashierSubmitButtonText;
            int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.templateParam;
            return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            return "GlobalDisplayInfo(textInfo=" + this.textInfo + ", urlInfo=" + this.urlInfo + ", riskTextInfo=" + this.riskTextInfo + ", tipInfo=" + this.tipInfo + ", rawTextAndIcon=" + this.rawTextAndIcon + ", textStyle=" + this.textStyle + ", pageTheme=" + this.pageTheme + ", defaultShowViewAll=" + this.defaultShowViewAll + ", cashierTemplate=" + this.cashierTemplate + ", cashierSubmitButtonText=" + this.cashierSubmitButtonText + ", templateParam=" + this.templateParam + ')';
        }
    }

    public static final class PaymentOptionArea {

        @03EW("payment_option_area_id")
        public final String id;

        @03EW("area_payment_amount_display_text")
        public final String paymentAmountDisplayText;

        @03EW("payment_option_id_list")
        public final List<String> paymentOptionIds;

        @03EW("area_title")
        public final String title;

        public PaymentOptionArea() {
            this(null, null, null, null);
        }

        public PaymentOptionArea(String str, String str2, List<String> list, String str3) {
            this.id = str;
            this.title = str2;
            this.paymentOptionIds = list;
            this.paymentAmountDisplayText = str3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PaymentOptionArea)) {
                return false;
            }
            PaymentOptionArea paymentOptionArea = (PaymentOptionArea) obj;
            return Intrinsics.LJI(this.id, paymentOptionArea.id) && Intrinsics.LJI(this.title, paymentOptionArea.title) && Intrinsics.LJI(this.paymentOptionIds, paymentOptionArea.paymentOptionIds) && Intrinsics.LJI(this.paymentAmountDisplayText, paymentOptionArea.paymentAmountDisplayText);
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<String> list = this.paymentOptionIds;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            String str3 = this.paymentAmountDisplayText;
            return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PaymentOptionArea(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", title=");
            sbLIZ.append(this.title);
            sbLIZ.append(", paymentOptionIds=");
            sbLIZ.append(this.paymentOptionIds);
            sbLIZ.append(", paymentAmountDisplayText=");
            sbLIZ.append(this.paymentAmountDisplayText);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PaymentUnitAtomicInfo {

        @03EW("has_promotion")
        public final Boolean hasPromotion;

        @03EW("payment_unit_id")
        public final String id;

        @03EW("pricing_plan_id")
        public final String pricingPlanId;

        public PaymentUnitAtomicInfo() {
            this(null, null, null);
        }

        public PaymentUnitAtomicInfo(String str, String str2, Boolean bool) {
            this.id = str;
            this.pricingPlanId = str2;
            this.hasPromotion = bool;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PaymentUnitAtomicInfo)) {
                return false;
            }
            PaymentUnitAtomicInfo paymentUnitAtomicInfo = (PaymentUnitAtomicInfo) obj;
            return Intrinsics.LJI(this.id, paymentUnitAtomicInfo.id) && Intrinsics.LJI(this.pricingPlanId, paymentUnitAtomicInfo.pricingPlanId) && Intrinsics.LJI(this.hasPromotion, paymentUnitAtomicInfo.hasPromotion);
        }

        public final int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.pricingPlanId;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.hasPromotion;
            return iHashCode2 + (bool != null ? bool.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PaymentUnitAtomicInfo(id=");
            sbLIZ.append(this.id);
            sbLIZ.append(", pricingPlanId=");
            sbLIZ.append(this.pricingPlanId);
            sbLIZ.append(", hasPromotion=");
            sbLIZ.append(this.hasPromotion);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public CashierPaymentOptionInfoResp() {
        this(C754102y9.LJII(), C754102y9.LJII(), null, null, null, null, null, null, C754102y9.LJII());
    }

    public CashierPaymentOptionInfoResp(Map<String, PaymentOption> map, Map<String, PaymentUnitAtomicInfo> map2, Map<String, PaymentOptionArea> map3, List<String> list, List<String> list2, GlobalConfiguration globalConfiguration, GlobalDisplayInfo globalDisplayInfo, String str, Map<String, PricingPlan> map4) {
        this.paymentOptionPool = map;
        this.paymentUnitPool = map2;
        this.paymentOptionAreaPool = map3;
        this.recPOAreaIdList = list;
        this.allPOAreaIdList = list2;
        this.globalConfig = globalConfiguration;
        this.globalDisplayInfo = globalDisplayInfo;
        this.defaultPricingPlanId = str;
        this.pricingPlanMap = map4;
    }

    public final PIPOPaymentOptionSource LIZ(String str, List<String> list, List<String> list2, Function1<? super Boolean, Unit> function1, String str2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (list != null) {
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PIPOPaymentOptionArea pIPOPaymentOptionAreaLIZIZ = LIZIZ((String) it.next());
                if (pIPOPaymentOptionAreaLIZIZ != null) {
                    arrayList3.add(pIPOPaymentOptionAreaLIZIZ);
                }
            }
            arrayList = new ArrayList(arrayList3);
        } else {
            arrayList = new ArrayList();
        }
        if (list2 != null) {
            ArrayList arrayList4 = new ArrayList();
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                PIPOPaymentOptionArea pIPOPaymentOptionAreaLIZIZ2 = LIZIZ((String) it2.next());
                if (pIPOPaymentOptionAreaLIZIZ2 != null) {
                    arrayList4.add(pIPOPaymentOptionAreaLIZIZ2);
                }
            }
            arrayList2 = new ArrayList(arrayList4);
        } else {
            arrayList2 = new ArrayList();
        }
        PIPOPaymentOptionSource pIPOPaymentOptionSource = new PIPOPaymentOptionSource(str, 03SI.LLIIL(this.paymentOptionPool.values()), null, null, arrayList, arrayList2, 12, null);
        boolean zLJII = pIPOPaymentOptionSource.LJII(str2, null);
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zLJII));
        }
        return pIPOPaymentOptionSource;
    }

    public final PIPOPaymentOptionArea LIZIZ(String str) {
        PaymentOptionArea paymentOptionArea;
        ArrayList arrayList;
        String str2 = str;
        Map<String, PaymentOptionArea> map = this.paymentOptionAreaPool;
        if (map == null || (paymentOptionArea = map.get(str2)) == null) {
            return null;
        }
        String str3 = paymentOptionArea.id;
        if (str3 != null) {
            str2 = str3;
        }
        String str4 = paymentOptionArea.title;
        String str5 = paymentOptionArea.paymentAmountDisplayText;
        List<String> list = paymentOptionArea.paymentOptionIds;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentOption paymentOption = this.paymentOptionPool.get(it.next());
                if (paymentOption != null) {
                    arrayList2.add(paymentOption);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        return new PIPOPaymentOptionArea(str2, str4, str5, str5, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x02ed A[PHI: r28 r29
  0x02ed: PHI (r28v2 boolean) = (r28v1 boolean), (r28v4 boolean), (r28v4 boolean) binds: [B:191:0x036c, B:150:0x02e5, B:152:0x02eb] A[DONT_GENERATE, DONT_INLINE]
  0x02ed: PHI (r29v1 boolean) = (r29v0 boolean), (r29v3 boolean), (r29v3 boolean) binds: [B:191:0x036c, B:150:0x02e5, B:152:0x02eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x036a A[PHI: r28
  0x036a: PHI (r28v1 boolean) = (r28v0 boolean), (r28v5 boolean) binds: [B:188:0x0366, B:147:0x02df] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1GQS LIZJ(X.C1GP0 r32, X.10T2 r33, java.lang.String r34) {
        /*
            Method dump skipped, instructions count: 893
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp.LIZJ(X.1GP0, X.10T2, java.lang.String):X.1GQS");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierPaymentOptionInfoResp)) {
            return false;
        }
        CashierPaymentOptionInfoResp cashierPaymentOptionInfoResp = (CashierPaymentOptionInfoResp) obj;
        return Intrinsics.LJI(this.paymentOptionPool, cashierPaymentOptionInfoResp.paymentOptionPool) && Intrinsics.LJI(this.paymentUnitPool, cashierPaymentOptionInfoResp.paymentUnitPool) && Intrinsics.LJI(this.paymentOptionAreaPool, cashierPaymentOptionInfoResp.paymentOptionAreaPool) && Intrinsics.LJI(this.recPOAreaIdList, cashierPaymentOptionInfoResp.recPOAreaIdList) && Intrinsics.LJI(this.allPOAreaIdList, cashierPaymentOptionInfoResp.allPOAreaIdList) && Intrinsics.LJI(this.globalConfig, cashierPaymentOptionInfoResp.globalConfig) && Intrinsics.LJI(this.globalDisplayInfo, cashierPaymentOptionInfoResp.globalDisplayInfo) && Intrinsics.LJI(this.defaultPricingPlanId, cashierPaymentOptionInfoResp.defaultPricingPlanId) && Intrinsics.LJI(this.pricingPlanMap, cashierPaymentOptionInfoResp.pricingPlanMap);
    }

    public final int hashCode() {
        int iHashCode = ((this.paymentOptionPool.hashCode() * 31) + this.paymentUnitPool.hashCode()) * 31;
        Map<String, PaymentOptionArea> map = this.paymentOptionAreaPool;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        List<String> list = this.recPOAreaIdList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.allPOAreaIdList;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        GlobalConfiguration globalConfiguration = this.globalConfig;
        int iHashCode5 = (iHashCode4 + (globalConfiguration == null ? 0 : globalConfiguration.hashCode())) * 31;
        GlobalDisplayInfo globalDisplayInfo = this.globalDisplayInfo;
        int iHashCode6 = (iHashCode5 + (globalDisplayInfo == null ? 0 : globalDisplayInfo.hashCode())) * 31;
        String str = this.defaultPricingPlanId;
        return ((iHashCode6 + (str != null ? str.hashCode() : 0)) * 31) + this.pricingPlanMap.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierPaymentOptionInfoResp(paymentOptionPool=");
        sbLIZ.append(this.paymentOptionPool);
        sbLIZ.append(", paymentUnitPool=");
        sbLIZ.append(this.paymentUnitPool);
        sbLIZ.append(", paymentOptionAreaPool=");
        sbLIZ.append(this.paymentOptionAreaPool);
        sbLIZ.append(", recPOAreaIdList=");
        sbLIZ.append(this.recPOAreaIdList);
        sbLIZ.append(", allPOAreaIdList=");
        sbLIZ.append(this.allPOAreaIdList);
        sbLIZ.append(", globalConfig=");
        sbLIZ.append(this.globalConfig);
        sbLIZ.append(", globalDisplayInfo=");
        sbLIZ.append(this.globalDisplayInfo);
        sbLIZ.append(", defaultPricingPlanId=");
        sbLIZ.append(this.defaultPricingPlanId);
        sbLIZ.append(", pricingPlanMap=");
        sbLIZ.append(this.pricingPlanMap);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
