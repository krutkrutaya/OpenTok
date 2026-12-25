package com.ss.android.ugc.aweme.pipo.cashier.common.model;

import X.0304;
import X.0305;
import X.03EW;
import X.03SI;
import X.09uT;
import X.0qIr;
import X.0u1O;
import X.C1GRD;
import X.C1GRF;
import X.C252681GQc;
import X.C253311GSn;
import X.EnumC214891Eob;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIMarketingInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIMarketingTool;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethodDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POBindInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormAutoFillInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPaymentMethodBaseInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPopupInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPromotion;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POSelectStyle;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POStatusAttr;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PriceAmount;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PIPOPaymentMethod {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("available")
    public boolean available;

    @03EW("bank_code")
    public final String bankCode;

    @03EW("bind_info")
    public final POBindInfo bindInfo;

    @03EW("bind_ts")
    public final Long bindTimeStamps;

    @03EW("card_rule_regex")
    public final String cardRuleRegex;

    @03EW("cbi_model")
    public final String cbiModel;

    @03EW("raw_cbi_payment_method")
    public final CBIPaymentMethod cbiPaymentMethod;

    @03EW("ccdc_bind_type")
    public final EnumC214891Eob ccdcBindType;

    @03EW("dark_icon_url")
    public final String darkIconUrl;

    @03EW("display_name")
    public final String displayName;

    @03EW("elements")
    public final List<Element> elements;

    @03EW("form_auto_fill_info")
    public final POFormAutoFillInfo formAutoFillInfo;

    @03EW("google_pay_support_networks")
    public final List<String> googlePaySupportNetworks;

    @03EW("group_code")
    public final String groupCode;

    @03EW("group_type")
    public final String groupType;

    @03EW("hybrid_info")
    public PIPOPaymentOptionHybridInfo hybridInfo;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("id")
    public final String id;

    @03EW("show_info_schema")
    public String infoSchema;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("is_pi")
    public final boolean isPI;

    @03EW("is_primary")
    public final Boolean isPrimary;

    @03EW("key")
    public final String key;

    @03EW("marketing_info")
    public final CBIMarketingInfo marketingInfo;

    @03EW("method_type")
    public final String methodType;

    @03EW("native_pay_method_type")
    public final C1GRD nativePaymentMethodType;

    @03EW("needed_elements")
    public List<Element> neededElements;

    @03EW("parent_key")
    public final String parentKey;

    @03EW("pay_amount")
    public String paymentAmount;

    @03EW("pay_amount_display_text")
    public String paymentAmountDisplayText;

    @03EW("pay_currency")
    public String paymentCurrency;

    @03EW("payment_flow")
    public final CBIFlow paymentFlow;

    @03EW("payment_tips")
    public String paymentTips;

    @03EW("pci_sensitive")
    public final Boolean pciSensitive;

    @03EW("pricing_plan")
    public final PricingPlan pricingPlan;

    @03EW("raw_pay_method")
    public final String rawCBIPaymentMethod;

    @03EW("remote_pipo_pay_element")
    public List<POPayElement> remotePIPOPayElement;

    @03EW("save_ccdc_default")
    public final Boolean saveCCDCDefault;

    @03EW("sub_payment_method")
    public final ArrayList<PIPOPaymentMethod> subPaymentMethods;

    @03EW("token")
    public final String token;

    public PIPOPaymentMethod(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, POBindInfo pOBindInfo, CBIFlow cBIFlow, String str11, boolean z, Boolean bool, boolean z2, Boolean bool2, String str12, Long l, List<Element> list, List<Element> list2, List<POPayElement> list3, String str13, String str14, String str15, String str16, Boolean bool3, Boolean bool4, String str17, String str18, C1GRD c1grd, ArrayList<PIPOPaymentMethod> arrayList, CBIPaymentMethod cBIPaymentMethod, PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo, PricingPlan pricingPlan, CBIMarketingInfo cBIMarketingInfo, List<String> list4, EnumC214891Eob enumC214891Eob, String str19, POFormAutoFillInfo pOFormAutoFillInfo) {
        this.key = str;
        this.parentKey = str2;
        this.id = str3;
        this.cbiModel = str4;
        this.groupCode = str5;
        this.groupType = str6;
        this.displayName = str7;
        this.iconUrl = str8;
        this.darkIconUrl = str9;
        this.methodType = str10;
        this.bindInfo = pOBindInfo;
        this.paymentFlow = cBIFlow;
        this.token = str11;
        this.isPI = z;
        this.pciSensitive = bool;
        this.available = z2;
        this.isPrimary = bool2;
        this.infoSchema = str12;
        this.bindTimeStamps = l;
        this.elements = list;
        this.neededElements = list2;
        this.remotePIPOPayElement = list3;
        this.bankCode = str13;
        this.paymentAmount = str14;
        this.paymentAmountDisplayText = str15;
        this.paymentTips = str16;
        this.saveCCDCDefault = bool3;
        this.isDefault = bool4;
        this.rawCBIPaymentMethod = str17;
        this.cardRuleRegex = str18;
        this.nativePaymentMethodType = c1grd;
        this.subPaymentMethods = arrayList;
        this.cbiPaymentMethod = cBIPaymentMethod;
        this.hybridInfo = pIPOPaymentOptionHybridInfo;
        this.pricingPlan = pricingPlan;
        this.marketingInfo = cBIMarketingInfo;
        this.googlePaySupportNetworks = list4;
        this.ccdcBindType = enumC214891Eob;
        this.paymentCurrency = str19;
        this.formAutoFillInfo = pOFormAutoFillInfo;
    }

    public static String LIZLLL(String str, String str2) {
        String[] strArr = new String[2];
        if (str2 == null) {
            str2 = "";
        }
        strArr[0] = str2;
        strArr[1] = str;
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(strArr), "--", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fb A[PHI: r2
  0x00fb: PHI (r2v4 com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod) = 
  (r2v3 com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod)
  (r2v7 com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod)
 binds: [B:28:0x0059, B:39:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1GR2 LIZ(java.lang.String r10, java.util.List r11) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod.LIZ(java.lang.String, java.util.List):X.1GR2");
    }

    public final boolean LIZIZ() {
        List<CommuteType> list;
        String str;
        String str2;
        String str3;
        ArrayList<PIPOPaymentMethod> arrayList = this.subPaymentMethods;
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator<PIPOPaymentMethod> it = this.subPaymentMethods.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (!it.next().LIZIZ()) {
                    i++;
                }
            }
            return this.subPaymentMethods.size() != i;
        }
        C252681GQc c252681GQc = C253311GSn.LIZ;
        CBIFlow cBIFlow = this.paymentFlow;
        String str4 = null;
        if (cBIFlow != null) {
            list = cBIFlow.supportedCommuteTypes;
            str = cBIFlow.packageName;
            str2 = cBIFlow.verifyAppSchema;
        } else {
            list = null;
            str = null;
            str2 = null;
        }
        c252681GQc.getClass();
        CommuteType commuteTypeLIZIZ = C252681GQc.LIZIZ(str, str2, list);
        CommuteType commuteType = CommuteType.NONE;
        if (commuteTypeLIZIZ == commuteType) {
            return false;
        }
        POBindInfo pOBindInfo = this.bindInfo;
        if (pOBindInfo == null) {
            return true;
        }
        List<CommuteType> list2 = pOBindInfo.supportedCommuteTypes;
        CBIFlow cBIFlow2 = pOBindInfo.LIZ;
        if (cBIFlow2 != null) {
            str3 = cBIFlow2.packageName;
            str4 = cBIFlow2.verifyAppSchema;
        } else {
            str3 = null;
        }
        return C252681GQc.LIZIZ(str3, str4, list2) != commuteType;
    }

    public final PaymentOption LIZJ(String str, String str2, List<PaymentOption> list) throws 09uT {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PaymentOption) next).id, str)) {
                break;
            }
        }
        PaymentOption paymentOption = (PaymentOption) next;
        if (paymentOption != null) {
            return paymentOption;
        }
        PaymentOption paymentOptionLJFF = LJFF(str2, list);
        list.add(paymentOptionLJFF);
        return paymentOptionLJFF;
    }

    public final String LJ(boolean z) {
        List<CBIMarketingTool> list;
        String str = null;
        if (!this.available) {
            return null;
        }
        CBIMarketingInfo cBIMarketingInfo = this.marketingInfo;
        if (cBIMarketingInfo != null && (list = cBIMarketingInfo.marketingTools) != null) {
            CBIMarketingTool cBIMarketingTool = (CBIMarketingTool) (list.size() > 0 ? ListProtector.get(list, 0) : null);
            if (cBIMarketingTool != null && ((str = cBIMarketingTool.selectedText) == null || !z || !0qIr.LIZ(str))) {
                return cBIMarketingTool.text;
            }
        }
        return str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final PaymentOption LJFF(String str, List list) throws 09uT {
        POActionMode pOActionMode;
        ArrayList arrayList;
        boolean z;
        List listSingletonList;
        POConfiguration.InstallationReviewInfo installationReviewInfo;
        POBindInfo pOBindInfo;
        String str2;
        List<CBIMarketingTool> list2;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        List<CBIMarketingTool> list3;
        CBIMarketingTool cBIMarketingTool;
        ArrayList<PIPOPaymentMethod> arrayList2;
        List<PIPOPaymentMethod> listLLI;
        POActionMode pOActionMode2 = POActionMode.SELECT;
        POSelectStyle pOSelectStyle = POSelectStyle.RADIO;
        switch (C1GRF.LIZ[this.nativePaymentMethodType.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                if (this.bindInfo != null) {
                    pOActionMode = POActionMode.JUMP_TO_BIND_EWALLET;
                    pOSelectStyle = null;
                    break;
                } else {
                    pOActionMode = pOActionMode2;
                    break;
                }
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                pOActionMode = POActionMode.JUMP_TO_CCDC_PAGE;
                break;
            case 7:
            case 8:
                pOActionMode = POActionMode.NONE;
                break;
            case 9:
            case 10:
                pOActionMode = POActionMode.JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE;
                break;
            default:
                throw new 09uT();
        }
        if (pOActionMode == pOActionMode2 && this.hybridInfo != null) {
            pOSelectStyle = POSelectStyle.SWITCH;
        }
        Pair pair = new Pair(pOActionMode, pOSelectStyle);
        POActionMode pOActionMode3 = (POActionMode) pair.getFirst();
        POSelectStyle pOSelectStyle2 = (POSelectStyle) pair.getSecond();
        Long l = this.bindTimeStamps;
        String string = l != null ? l.toString() : null;
        String str3 = this.key;
        String str4 = this.id;
        String str5 = this.parentKey;
        ArrayList<PIPOPaymentMethod> arrayList3 = this.subPaymentMethods;
        if (arrayList3 != null) {
            arrayList = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator<PIPOPaymentMethod> it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().LIZJ(LIZLLL(this.key, str), str, list));
            }
        } else {
            arrayList = null;
        }
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = this.hybridInfo;
        boolean z2 = (pIPOPaymentOptionHybridInfo != null ? pIPOPaymentOptionHybridInfo.source : null) != null;
        String str6 = this.displayName;
        if (str6 == null) {
            str6 = "";
        }
        POIcon pOIcon = new POIcon(this.iconUrl, this.darkIconUrl);
        ArrayList arrayList4 = null;
        List listSingletonList2 = null;
        PODisplayInfo.TextInfo textInfo = new PODisplayInfo.TextInfo(this.paymentAmountDisplayText, null, null);
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("pipo_cashier_ccdc_icons_max_value", 0);
        if (this.nativePaymentMethodType == C1GRD.CCDC_GROUP && iLJ > 0 && (arrayList2 = this.subPaymentMethods) != null && (listLLI = 03SI.LLI(arrayList2, iLJ)) != null) {
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLI, 10));
            for (PIPOPaymentMethod pIPOPaymentMethod : listLLI) {
                arrayList5.add(new POIcon(pIPOPaymentMethod.iconUrl, pIPOPaymentMethod.darkIconUrl));
            }
            if (!arrayList5.isEmpty()) {
                arrayList4 = arrayList5;
            }
        }
        String str7 = this.paymentTips;
        if (str7 == null || !0qIr.LIZ(str7)) {
            z = false;
        } else {
            C253311GSn.LIZ.getClass();
            PipoRichText pipoRichText = new PipoRichText(str7, null, null);
            z = false;
            listSingletonList2 = Collections.singletonList(new POTip(pipoRichText, false));
        }
        String strLJ = LJ(z);
        if (strLJ != null) {
            C253311GSn.LIZ.getClass();
            PipoRichText pipoRichText2 = new PipoRichText(strLJ, null, null);
            String strLJ2 = LJ(true);
            PipoRichText pipoRichText3 = strLJ2 != null ? new PipoRichText(strLJ2, null, null) : null;
            CBIMarketingInfo cBIMarketingInfo = this.marketingInfo;
            listSingletonList = Collections.singletonList(new POPromotion(pipoRichText2, pipoRichText3, (cBIMarketingInfo == null || (list3 = cBIMarketingInfo.marketingTools) == null || (cBIMarketingTool = (CBIMarketingTool) 03SI.LJJLIIIIJ(list3)) == null) ? null : cBIMarketingTool.url));
        } else {
            listSingletonList = null;
        }
        CBIPaymentMethod cBIPaymentMethod = this.cbiPaymentMethod;
        PODisplayInfo.TextIconUrlInfo textIconUrlInfo = (cBIPaymentMethod == null || (cBIPaymentMethodDetailLIZ = cBIPaymentMethod.LIZ()) == null) ? null : cBIPaymentMethodDetailLIZ.checkoutButtonInfo;
        String str8 = this.infoSchema;
        PODisplayInfo pODisplayInfo = new PODisplayInfo(str6, pOIcon, textInfo, arrayList4, null, listSingletonList, listSingletonList2, textIconUrlInfo, str8 != null ? new PODisplayInfo.PopupInfo(new POPopupInfo(POPopupInfo.Type.URL, str8)) : null, pOSelectStyle2, null, null, null, null);
        EnumC214891Eob enumC214891Eob = this.ccdcBindType;
        POConfiguration.CCDCBindType cCDCBindType = enumC214891Eob != null ? enumC214891Eob == EnumC214891Eob.FAKE ? POConfiguration.CCDCBindType.FAKE : POConfiguration.CCDCBindType.REAL : null;
        POBindInfo pOBindInfo2 = this.bindInfo;
        if (pOBindInfo2 != null) {
            CBIFlow cBIFlow = pOBindInfo2.LIZ;
            installationReviewInfo = new POConfiguration.InstallationReviewInfo(null, cBIFlow != null ? cBIFlow.packageName : null, null, null);
        } else {
            installationReviewInfo = null;
        }
        POConfiguration pOConfiguration = new POConfiguration(pOActionMode3, cCDCBindType, installationReviewInfo, this.googlePaySupportNetworks, this.pciSensitive);
        POStatusAttr pOStatusAttr = new POStatusAttr(this.available, this.isDefault, this.isPrimary);
        PODaInfo pODaInfo = new PODaInfo(this.rawCBIPaymentMethod, this.bankCode, this.isPI ? "pi" : "pm");
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo2 = this.hybridInfo;
        POBindInfo pOBindInfo3 = this.bindInfo;
        if (pOBindInfo3 != null) {
            Boolean bool = Boolean.TRUE;
            String str9 = pOBindInfo3.bindTime;
            if (str9 != null) {
                string = str9;
            }
            pOBindInfo = new POBindInfo(pOBindInfo3.schema, pOBindInfo3.isNeedPreFetchActivateUrl, bool, pOBindInfo3.supportedCommuteTypes, pOBindInfo3.checkBox, string, pOBindInfo3.LIZ);
        } else {
            pOBindInfo = this.nativePaymentMethodType == C1GRD.CCDC_TEMPLATE ? new POBindInfo(null, null, Boolean.TRUE, null, null, string, null) : string != null ? new POBindInfo(null, null, null, null, null, string, null) : null;
        }
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = new POPaymentMethodBaseInfo(this.id, this.token, this.rawCBIPaymentMethod, this.cbiModel);
        String str10 = this.id;
        PricingPlan pricingPlan = this.pricingPlan;
        String str11 = pricingPlan != null ? pricingPlan.pricingPlanId : null;
        CBIMarketingInfo cBIMarketingInfo2 = this.marketingInfo;
        CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo paymentUnitAtomicInfo = new CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo(str10, str11, (cBIMarketingInfo2 == null || (list2 = cBIMarketingInfo2.marketingTools) == null) ? null : Boolean.valueOf(!list2.isEmpty()));
        String str12 = this.cardRuleRegex;
        PricingPlan pricingPlan2 = this.pricingPlan;
        0u1O r45 = 0u1O.NORMAL;
        POFormInfo pOFormInfo = new POFormInfo(this.elements, this.neededElements, this.formAutoFillInfo);
        CBIFlow cBIFlow2 = this.paymentFlow;
        List<CommuteType> list4 = cBIFlow2 != null ? cBIFlow2.supportedCommuteTypes : null;
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo3 = this.hybridInfo;
        if (pIPOPaymentOptionHybridInfo3 == null || (str2 = pIPOPaymentOptionHybridInfo3.amount) == null) {
            str2 = this.paymentAmount;
        }
        PaymentOption paymentOption = new PaymentOption(str3, str5, str3, str4, this, null, null, Boolean.valueOf(z2), null, null, null, null, pOPaymentMethodBaseInfo, pOStatusAttr, pOFormInfo, pODaInfo, null, pOBindInfo, new POPayInfo(list4, new PriceAmount(str2, this.paymentCurrency)), pODisplayInfo, pOConfiguration, str12, pricingPlan2, null, arrayList, pIPOPaymentOptionHybridInfo2, paymentUnitAtomicInfo, r45, LIZ(str, list));
        paymentOption.LJIILL();
        return paymentOption;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PIPOPaymentMethod)) {
            return false;
        }
        PIPOPaymentMethod pIPOPaymentMethod = (PIPOPaymentMethod) obj;
        return Intrinsics.LJI(this.key, pIPOPaymentMethod.key) && Intrinsics.LJI(this.parentKey, pIPOPaymentMethod.parentKey) && Intrinsics.LJI(this.id, pIPOPaymentMethod.id) && Intrinsics.LJI(this.cbiModel, pIPOPaymentMethod.cbiModel) && Intrinsics.LJI(this.groupCode, pIPOPaymentMethod.groupCode) && Intrinsics.LJI(this.groupType, pIPOPaymentMethod.groupType) && Intrinsics.LJI(this.displayName, pIPOPaymentMethod.displayName) && Intrinsics.LJI(this.iconUrl, pIPOPaymentMethod.iconUrl) && Intrinsics.LJI(this.darkIconUrl, pIPOPaymentMethod.darkIconUrl) && Intrinsics.LJI(this.methodType, pIPOPaymentMethod.methodType) && Intrinsics.LJI(this.bindInfo, pIPOPaymentMethod.bindInfo) && Intrinsics.LJI(this.paymentFlow, pIPOPaymentMethod.paymentFlow) && Intrinsics.LJI(this.token, pIPOPaymentMethod.token) && this.isPI == pIPOPaymentMethod.isPI && Intrinsics.LJI(this.pciSensitive, pIPOPaymentMethod.pciSensitive) && this.available == pIPOPaymentMethod.available && Intrinsics.LJI(this.isPrimary, pIPOPaymentMethod.isPrimary) && Intrinsics.LJI(this.infoSchema, pIPOPaymentMethod.infoSchema) && Intrinsics.LJI(this.bindTimeStamps, pIPOPaymentMethod.bindTimeStamps) && Intrinsics.LJI(this.elements, pIPOPaymentMethod.elements) && Intrinsics.LJI(this.neededElements, pIPOPaymentMethod.neededElements) && Intrinsics.LJI(this.remotePIPOPayElement, pIPOPaymentMethod.remotePIPOPayElement) && Intrinsics.LJI(this.bankCode, pIPOPaymentMethod.bankCode) && Intrinsics.LJI(this.paymentAmount, pIPOPaymentMethod.paymentAmount) && Intrinsics.LJI(this.paymentAmountDisplayText, pIPOPaymentMethod.paymentAmountDisplayText) && Intrinsics.LJI(this.paymentTips, pIPOPaymentMethod.paymentTips) && Intrinsics.LJI(this.saveCCDCDefault, pIPOPaymentMethod.saveCCDCDefault) && Intrinsics.LJI(this.isDefault, pIPOPaymentMethod.isDefault) && Intrinsics.LJI(this.rawCBIPaymentMethod, pIPOPaymentMethod.rawCBIPaymentMethod) && Intrinsics.LJI(this.cardRuleRegex, pIPOPaymentMethod.cardRuleRegex) && this.nativePaymentMethodType == pIPOPaymentMethod.nativePaymentMethodType && Intrinsics.LJI(this.subPaymentMethods, pIPOPaymentMethod.subPaymentMethods) && Intrinsics.LJI(this.cbiPaymentMethod, pIPOPaymentMethod.cbiPaymentMethod) && Intrinsics.LJI(this.hybridInfo, pIPOPaymentMethod.hybridInfo) && Intrinsics.LJI(this.pricingPlan, pIPOPaymentMethod.pricingPlan) && Intrinsics.LJI(this.marketingInfo, pIPOPaymentMethod.marketingInfo) && Intrinsics.LJI(this.googlePaySupportNetworks, pIPOPaymentMethod.googlePaySupportNetworks) && this.ccdcBindType == pIPOPaymentMethod.ccdcBindType && Intrinsics.LJI(this.paymentCurrency, pIPOPaymentMethod.paymentCurrency) && Intrinsics.LJI(this.formAutoFillInfo, pIPOPaymentMethod.formAutoFillInfo);
    }
}
