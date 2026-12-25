package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.030D;
import X.03BU;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0FFp;
import X.0K0O;
import X.1QHw;
import X.C07CV;
import X.C0iy1;
import X.C0j4S;
import X.C0j5W;
import X.C0j70;
import X.C0j7Q;
import X.C0j7S;
import X.C0j97;
import X.C0jGJ;
import X.C0jGK;
import X.C0jGL;
import X.C0jGQ;
import X.C0jGT;
import X.C0jIP;
import X.C0jIQ;
import X.C0jUU;
import X.C102120jwK;
import X.C80690j6v;
import X.C81480j9w;
import X.C82920jFk;
import X.C82960jFo;
import X.C83310jGx;
import X.C83790jIt;
import X.C83810jIv;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.extrafee.ExtraFeeStatement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentPromotionMergeModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsBindPageTaskPromotionSettings;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentMethod {
    public PaymentMethod LIZ;
    public final boolean LIZIZ;
    public boolean LIZJ;
    public Boolean LIZLLL;
    public final String LJ;
    public Long LJFF;
    public final C0jGQ LJI;
    public C0j70 LJII;
    public final C0j70 LJIIIIZZ;
    public String LJIIIZ;
    public final String LJIIJ;
    public Boolean LJIIJJI;
    public Boolean LJIIL;
    public C80690j6v LJIILIIL;
    public C0jGK LJIILJJIL;
    public String LJIILL;
    public Boolean LJIILLIIL;
    public final transient boolean LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public InstallmentPlan LJIL;
    public Boolean LJJ;
    public Availability LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public Availability LJJIIJ;

    @03EW("additional_clarification")
    public String additionalClarification;

    @03EW("additional_tips")
    public List<PaymentTip> additionalTips;

    @03EW("anchored_payment_info")
    public HybridPaymentInfo anchoredPaymentInfo;

    @03EW("appeal_id")
    public String appealId;

    @03EW("appeal_status")
    public AppealStatus appealStatus;

    @03EW("availability")
    public Availability availability;

    @03EW("balance")
    public String balance;

    @03EW("balance_amount")
    public Amount balanceAmount;

    @03EW("balance_tips")
    public PaymentTip balanceTips;

    @03EW("binding_tip")
    public List<String> bindCardTips;

    @03EW("bind_info")
    public BindInfo bindInfo;

    @03EW("can_appeal")
    public Boolean canAppeal;

    @03EW("card_bin")
    public String cardBin;

    @03EW("card_type")
    public Long cardType;

    @03EW("cashier_sheet")
    public List<CashierSheet> cashierSheet;

    @03EW("ccdc_card_tip")
    public String ccdcCardTip;

    @03EW("ccdc_click_to_pay_info")
    public CcdcClickToPayInfo ccdcClickToPayInfo;

    @03EW("ccdc_icon_urls")
    public List<CCDCIcon> ccdcIconUrls;

    @03EW("ccdc_safe_tip")
    public PaymentCertification ccdcSafeTip;

    @03EW("checkout_button_icon_color")
    public String checkoutButtonColor;

    @03EW("checkout_button_icon_url")
    public String checkoutButtonImage;

    @03EW("combine_payment_split_info")
    public CombinePaymentSplitInfo combinePaymentSplitInfo;

    @03EW("da_info")
    public String daInfo;

    @03EW("dark_checkout_button_icon_color")
    public String darkCheckoutButtonColor;

    @03EW("dark_checkout_button_icon_url")
    public String darkCheckoutButtonImage;

    @03EW("default_save")
    public Boolean defaultSave;

    @03EW("disable_braintree_sdk")
    public Boolean disableBraintreeSdk;

    @03EW("disable_braintree_sdk_exp")
    public Boolean disableBraintreeSdkExp;

    @03EW("display_enhancement")
    public PaymentMethodDisplayEnhancement displayEnhancement;

    @03EW("display_name")
    public String displayName;

    @03EW("elements")
    public List<ElementDTO> elementDTOS;

    @03EW("events_for_client")
    public String eventsForClient;

    @03EW("exception")
    public ExceptionUX exceptionUX;

    @03EW("explanation_url")
    public String explanationUrl;

    @03EW("extra_fee_statement")
    public ExtraFeeStatement extraFeeStatement;

    @03EW("extra_info")
    public String extraInfo;

    @03EW("payment_method_first_type")
    public String firstType;

    @03EW("half_screen_title_key")
    public String halfScreenTitle;

    @03EW("half_screen_title_dark_icon_url")
    public String halfScreenTitleDarkIconUrl;

    @03EW("half_screen_title_icon_url")
    public String halfScreenTitleIconUrl;

    @03EW("is_need_install_app")
    public Boolean hideIfNotInstall;

    @03EW("hybrid_payment_info")
    public HybridPaymentInfo hybridPaymentInfo;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("icon_url_dark")
    public String iconUrlDark;

    @03EW("payment_method_id")
    public String id;

    @03EW("bank_code")
    public String idealBankCode;

    @03EW("installation_tips")
    public String installationTips;

    @03EW("installment_info")
    public InstallmentInfo installmentInfo;

    @03EW("installment_info_list")
    public List<InstallmentInfo> installmentInfoList;

    @03EW("bnpl_and_hybrid_payment_interaction_style")
    public Integer interactionStyle;

    @03EW("is_choose_recommend")
    public Boolean isChooseRecommend;

    @03EW("is_client_bind")
    public Boolean isClientBind;

    @03EW("is_deeplink")
    public Boolean isDeepLink;

    @03EW("is_expand")
    public Boolean isExpand;

    @03EW("is_installment")
    public Boolean isInstallment;

    @03EW("is_primary")
    public Boolean isPrimary;

    @03EW("last_four")
    public String lastFour;

    @03EW("masked_identity")
    public String maskedIdentity;

    @03EW("missing_elements")
    public List<ElementDTO> missingElements;

    @03EW("needed_cvv")
    public Boolean neededCVV;

    @03EW("needed_elements")
    public List<ElementDTO> neededElementDTOS;

    @03EW("needs_independent_pricing")
    public Boolean needsIndependentPricing;

    @03EW("needs_secondary_query_installment")
    public Boolean needsSecondaryQueryInstallment;

    @03EW("new_bind_card_flow")
    public Boolean newBindCardFlow;

    @03EW("new_payment_method_title")
    public String newPaymentMethodTitle;

    @03EW("not_instant_discount_promotion_info")
    public List<PaymentPromotion> notInstantDiscountPromotionInfo;

    @03EW("order_payment_tips")
    public String orderPaymentTips;

    @03EW("package_name")
    public String packageName;

    @03EW("page_button_info")
    public PaymentButtonInfo pageButtonInfo;

    @03EW("pay_redirect_nav_bar")
    public PayRedirectNavBar payRedirectNavBar;

    @03EW("payment_banner")
    public PaymentBanner paymentBanner;

    @03EW("payment_elements")
    public List<PaymentElement> paymentElements;

    @03EW("payment_label")
    public PaymentLabel paymentLabel;

    @03EW("payment_price_version_id")
    public String paymentPriceVersionId;

    @03EW("payment_service_fee_info")
    public PaymentServiceFeeInfo paymentServiceFeeInfo;

    @03EW("payment_subtitle")
    public String paymentSubTitle;

    @03EW("payment_tips")
    public PaymentTip paymentTip;

    @03EW("tooltip")
    public PaymentTooltip paymentTooltip;

    @03EW("payment_unit_id")
    public String paymentUnitId;

    @03EW("pci_sensitive")
    public Boolean pciSensitive;

    @03EW("popup_info")
    public PopupInfo popupInfo;

    @03EW("pop_up_needed_elements")
    public List<ElementDTO> popupNeededElements;

    @03EW("promotion_info")
    public List<PaymentPromotion> promotionInfo;

    @03EW("prompt")
    public String prompt;

    @03EW("recovery_marketing_info")
    public RecoveryMarketingInfo recoveryMarketingInfo;

    @03EW("recurring_payment_info_v2")
    public RecurringPaymentInfoV2 recurringPaymentInfoV2;

    @03EW("remain_amount_tips")
    public PaymentTip remainAmountTips;

    @03EW("save_display_text")
    public String saveDisplayText;

    @03EW("save_notification_url")
    public String saveNotificationUrl;

    @03EW("save_security_info")
    public List<SaveSecurityBlock> saveSecurityInfo;

    @03EW("save_security_section")
    public List<SaveSecuritySection> saveSecuritySection;

    @03EW("schema")
    public String schema;

    @03EW("payment_method_second_type")
    public String secondType;

    @03EW("selection_type")
    public Integer selectionType;

    @03EW("should_reload_billinfo")
    public Boolean shouldReloadBillInfo;

    @03EW("sub_display_name")
    public ECRichText subDisplayName;

    @03EW("sub_icon_urls")
    public List<CCDCIcon> subIconUrls;

    @03EW("sub_payment_methods")
    public List<PaymentMethod> subPaymentMethods;

    @03EW("support_card_list")
    public List<String> supportCardList;

    @03EW("support_donation")
    public Boolean supportDonation;

    @03EW("supported_pay_commute_types")
    public List<CommuteInfo> supportedPayCommuteTypes;

    @03EW("template_info")
    public PaymentMethodTemplateInfo templateInfo;

    @03EW("payment_method_token")
    public String token;

    @03EW("unfold_strategy")
    public UnfoldStrategy unfoldStrategy;

    public PaymentMethod() {
    }

    public PaymentMethod(String str, String str2, String str3, String str4, String str5, List<ElementDTO> list, Boolean bool, List<PaymentMethod> list2, Boolean bool2, String str6, String str7, Boolean bool3, String str8, List<PaymentPromotion> list3, String str9, String str10, Boolean bool4, String str11, String str12, List<ElementDTO> list4, String str13, Availability availability, BindInfo bindInfo, ExceptionUX exceptionUX, List<CommuteInfo> list5, String str14, String str15, PaymentMethod paymentMethod, UnfoldStrategy unfoldStrategy, InstallmentInfo installmentInfo, List<String> list6, Boolean bool5, Boolean bool6, String str16, PaymentLabel paymentLabel, ExtraFeeStatement extraFeeStatement, PaymentTip paymentTip, List<PaymentTip> list7, String str17, PaymentBanner paymentBanner, List<CCDCIcon> list8, PaymentCertification paymentCertification, boolean z, boolean z2, Boolean bool7, String str18, Long l, C0jGQ c0jGQ, List<ElementDTO> list9, List<InstallmentInfo> list10, String str19, C0j70 c0j70, List<CashierSheet> list11, List<SaveSecurityBlock> list12, List<SaveSecuritySection> list13, C0j70 c0j702, String str20, Boolean bool8, String str21, String str22, String str23, String str24, String str25, String str26, PaymentServiceFeeInfo paymentServiceFeeInfo, String str27, String str28, String str29, List<PaymentElement> list14, Boolean bool9, List<ElementDTO> list15, HybridPaymentInfo hybridPaymentInfo, Boolean bool10, List<String> list16, Boolean bool11, AppealStatus appealStatus, Boolean bool12, List<CCDCIcon> list17, String str30, ECRichText eCRichText, PayRedirectNavBar payRedirectNavBar, String str31, Boolean bool13, String str32, Boolean bool14, Boolean bool15, Boolean bool16, String str33, Long l2, Boolean bool17, C80690j6v c80690j6v, C0jGK c0jGK, String str34, Boolean bool18, Boolean bool19, PaymentTooltip paymentTooltip, String str35, Boolean bool20, Boolean bool21, Boolean bool22, String str36, PaymentButtonInfo paymentButtonInfo, HybridPaymentInfo hybridPaymentInfo2, String str37, Integer num, PaymentTip paymentTip2, RecurringPaymentInfoV2 recurringPaymentInfoV2, PopupInfo popupInfo, String str38, RecoveryMarketingInfo recoveryMarketingInfo, String str39, List<PaymentPromotion> list18, Amount amount, String str40, String str41, CombinePaymentSplitInfo combinePaymentSplitInfo, Integer num2, PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement, PaymentMethodTemplateInfo paymentMethodTemplateInfo, PaymentTip paymentTip3, CcdcClickToPayInfo ccdcClickToPayInfo, boolean z3) {
        this.id = str;
        this.displayName = str2;
        this.firstType = str3;
        this.secondType = str4;
        this.iconUrl = str5;
        this.elementDTOS = list;
        this.pciSensitive = bool;
        this.subPaymentMethods = list2;
        this.isDeepLink = bool2;
        this.packageName = str6;
        this.schema = str7;
        this.hideIfNotInstall = bool3;
        this.extraInfo = str8;
        this.promotionInfo = list3;
        this.saveDisplayText = str9;
        this.maskedIdentity = str10;
        this.isPrimary = bool4;
        this.token = str11;
        this.saveNotificationUrl = str12;
        this.neededElementDTOS = list4;
        this.balance = str13;
        this.availability = availability;
        this.bindInfo = bindInfo;
        this.exceptionUX = exceptionUX;
        this.supportedPayCommuteTypes = list5;
        this.orderPaymentTips = str14;
        this.prompt = str15;
        this.LIZ = paymentMethod;
        this.unfoldStrategy = unfoldStrategy;
        this.installmentInfo = installmentInfo;
        this.supportCardList = list6;
        this.isChooseRecommend = bool5;
        this.shouldReloadBillInfo = bool6;
        this.explanationUrl = str16;
        this.paymentLabel = paymentLabel;
        this.extraFeeStatement = extraFeeStatement;
        this.paymentTip = paymentTip;
        this.additionalTips = list7;
        this.ccdcCardTip = str17;
        this.paymentBanner = paymentBanner;
        this.ccdcIconUrls = list8;
        this.ccdcSafeTip = paymentCertification;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = bool7;
        this.LJ = str18;
        this.LJFF = l;
        this.LJI = c0jGQ;
        this.missingElements = list9;
        this.installmentInfoList = list10;
        this.paymentSubTitle = str19;
        this.LJII = c0j70;
        this.cashierSheet = list11;
        this.saveSecurityInfo = list12;
        this.saveSecuritySection = list13;
        this.LJIIIIZZ = c0j702;
        this.LJIIIZ = str20;
        this.defaultSave = bool8;
        this.checkoutButtonImage = str21;
        this.darkCheckoutButtonImage = str22;
        this.checkoutButtonColor = str23;
        this.darkCheckoutButtonColor = str24;
        this.eventsForClient = str25;
        this.installationTips = str26;
        this.paymentServiceFeeInfo = paymentServiceFeeInfo;
        this.newPaymentMethodTitle = str27;
        this.LJIIJ = str28;
        this.idealBankCode = str29;
        this.paymentElements = list14;
        this.neededCVV = bool9;
        this.popupNeededElements = list15;
        this.hybridPaymentInfo = hybridPaymentInfo;
        this.newBindCardFlow = bool10;
        this.bindCardTips = list16;
        this.canAppeal = bool11;
        this.appealStatus = appealStatus;
        this.LJIIJJI = bool12;
        this.subIconUrls = list17;
        this.halfScreenTitle = str30;
        this.subDisplayName = eCRichText;
        this.payRedirectNavBar = payRedirectNavBar;
        this.paymentPriceVersionId = str31;
        this.needsIndependentPricing = bool13;
        this.paymentUnitId = str32;
        this.isInstallment = bool14;
        this.disableBraintreeSdk = bool15;
        this.disableBraintreeSdkExp = bool16;
        this.cardBin = str33;
        this.cardType = l2;
        this.LJIIL = bool17;
        this.LJIILIIL = c80690j6v;
        this.LJIILJJIL = c0jGK;
        this.LJIILL = str34;
        this.needsSecondaryQueryInstallment = bool18;
        this.LJIILLIIL = bool19;
        this.paymentTooltip = paymentTooltip;
        this.lastFour = str35;
        this.isClientBind = bool20;
        this.supportDonation = bool21;
        this.isExpand = bool22;
        this.additionalClarification = str36;
        this.pageButtonInfo = paymentButtonInfo;
        this.anchoredPaymentInfo = hybridPaymentInfo2;
        this.appealId = str37;
        this.interactionStyle = num;
        this.remainAmountTips = paymentTip2;
        this.recurringPaymentInfoV2 = recurringPaymentInfoV2;
        this.popupInfo = popupInfo;
        this.daInfo = str38;
        this.recoveryMarketingInfo = recoveryMarketingInfo;
        this.iconUrlDark = str39;
        this.notInstantDiscountPromotionInfo = list18;
        this.balanceAmount = amount;
        this.halfScreenTitleIconUrl = str40;
        this.halfScreenTitleDarkIconUrl = str41;
        this.combinePaymentSplitInfo = combinePaymentSplitInfo;
        this.selectionType = num2;
        this.displayEnhancement = paymentMethodDisplayEnhancement;
        this.templateInfo = paymentMethodTemplateInfo;
        this.balanceTips = paymentTip3;
        this.ccdcClickToPayInfo = ccdcClickToPayInfo;
        this.LJIIZILJ = z3;
        this.LJIJ = "";
    }

    public static PaymentMethod LIZLLL(PaymentMethod paymentMethod, String str, String str2, String str3, Boolean bool, List list, List list2, String str4, String str5, String str6, Availability availability, PaymentMethod paymentMethod2, InstallmentInfo installmentInfo, PaymentTip paymentTip, boolean z, String str7, C0jGQ c0jGQ, PaymentServiceFeeInfo paymentServiceFeeInfo, String str8, HybridPaymentInfo hybridPaymentInfo, Boolean bool2, String str9, String str10, Boolean bool3, HybridPaymentInfo hybridPaymentInfo2, List list3, CombinePaymentSplitInfo combinePaymentSplitInfo, boolean z2, int i, int i2, int i3, int i4) {
        int i5;
        List<ElementDTO> list4;
        int i6;
        List<InstallmentInfo> list5;
        int i7;
        String str11;
        int i8;
        C0j70 c0j70;
        int i9;
        List<CashierSheet> list6;
        int i10;
        List<SaveSecurityBlock> list7;
        int i11;
        List<SaveSecuritySection> list8;
        int i12;
        C0j70 c0j702;
        int i13;
        String str12;
        int i14;
        Boolean bool4;
        int i15;
        String str13;
        int i16;
        ECRichText eCRichText;
        int i17;
        PayRedirectNavBar payRedirectNavBar;
        int i18;
        Boolean bool5;
        int i19;
        Boolean bool6;
        int i20;
        Boolean bool7;
        int i21;
        String str14;
        int i22;
        Long l;
        int i23;
        Boolean bool8;
        int i24;
        C80690j6v c80690j6v;
        int i25;
        Amount amount;
        int i26;
        String str15;
        int i27;
        String str16;
        int i28;
        Integer num;
        int i29;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement;
        int i30;
        PaymentMethodTemplateInfo paymentMethodTemplateInfo;
        int i31;
        PaymentTip paymentTip2;
        int i32;
        CcdcClickToPayInfo ccdcClickToPayInfo;
        Boolean bool9 = bool3;
        String str17 = str10;
        Boolean bool10 = bool2;
        HybridPaymentInfo hybridPaymentInfo3 = hybridPaymentInfo;
        String str18 = str9;
        String str19 = str8;
        String str20 = str7;
        boolean z3 = z;
        PaymentTip paymentTip3 = paymentTip;
        InstallmentInfo installmentInfo2 = installmentInfo;
        HybridPaymentInfo hybridPaymentInfo4 = hybridPaymentInfo2;
        Availability availability2 = availability;
        boolean z4 = z2;
        C0jGQ c0jGQ2 = c0jGQ;
        String str21 = str4;
        String str22 = str;
        PaymentMethod paymentMethod3 = paymentMethod2;
        PaymentServiceFeeInfo paymentServiceFeeInfo2 = paymentServiceFeeInfo;
        List list9 = list2;
        String str23 = str5;
        List list10 = list;
        String str24 = str3;
        Boolean bool11 = bool;
        List list11 = list3;
        String str25 = str2;
        CombinePaymentSplitInfo combinePaymentSplitInfo2 = combinePaymentSplitInfo;
        String str26 = str6;
        if ((i & 1) != 0) {
            str22 = paymentMethod.id;
        }
        if ((i & 2) != 0) {
            str25 = paymentMethod.displayName;
        }
        String str27 = (i & 4) != 0 ? paymentMethod.firstType : null;
        String str28 = (i & 8) != 0 ? paymentMethod.secondType : null;
        if ((i & 16) != 0) {
            str24 = paymentMethod.iconUrl;
        }
        List<ElementDTO> list12 = (i & 32) != 0 ? paymentMethod.elementDTOS : null;
        if ((i & 64) != 0) {
            bool11 = paymentMethod.pciSensitive;
        }
        if ((i & 128) != 0) {
            list10 = paymentMethod.subPaymentMethods;
        }
        Boolean bool12 = (i & 256) != 0 ? paymentMethod.isDeepLink : null;
        String str29 = (i & 512) != 0 ? paymentMethod.packageName : null;
        String str30 = (i & 1024) != 0 ? paymentMethod.schema : null;
        Boolean bool13 = (i & 2048) != 0 ? paymentMethod.hideIfNotInstall : null;
        String str31 = (i & 4096) != 0 ? paymentMethod.extraInfo : null;
        if ((i & 8192) != 0) {
            list9 = paymentMethod.promotionInfo;
        }
        if ((i & 16384) != 0) {
            str21 = paymentMethod.saveDisplayText;
        }
        String str32 = (i & 32768) != 0 ? paymentMethod.maskedIdentity : null;
        Boolean bool14 = (65536 & i) != 0 ? paymentMethod.isPrimary : null;
        if ((131072 & i) != 0) {
            str23 = paymentMethod.token;
        }
        String str33 = (262144 & i) != 0 ? paymentMethod.saveNotificationUrl : null;
        List<ElementDTO> list13 = (524288 & i) != 0 ? paymentMethod.neededElementDTOS : null;
        if ((1048576 & i) != 0) {
            str26 = paymentMethod.balance;
        }
        if ((2097152 & i) != 0) {
            availability2 = paymentMethod.availability;
        }
        BindInfo bindInfo = (4194304 & i) != 0 ? paymentMethod.bindInfo : null;
        ExceptionUX exceptionUX = (8388608 & i) != 0 ? paymentMethod.exceptionUX : null;
        List<CommuteInfo> list14 = (16777216 & i) != 0 ? paymentMethod.supportedPayCommuteTypes : null;
        String str34 = (33554432 & i) != 0 ? paymentMethod.orderPaymentTips : null;
        String str35 = (67108864 & i) != 0 ? paymentMethod.prompt : null;
        if ((134217728 & i) != 0) {
            paymentMethod3 = paymentMethod.LIZ;
        }
        UnfoldStrategy unfoldStrategy = (268435456 & i) != 0 ? paymentMethod.unfoldStrategy : null;
        if ((536870912 & i) != 0) {
            installmentInfo2 = paymentMethod.installmentInfo;
        }
        List<String> list15 = (1073741824 & i) != 0 ? paymentMethod.supportCardList : null;
        Boolean bool15 = (i & Integer.MIN_VALUE) != 0 ? paymentMethod.isChooseRecommend : null;
        Boolean bool16 = (i2 & 1) != 0 ? paymentMethod.shouldReloadBillInfo : null;
        String str36 = (i2 & 2) != 0 ? paymentMethod.explanationUrl : null;
        PaymentLabel paymentLabel = (i2 & 4) != 0 ? paymentMethod.paymentLabel : null;
        ExtraFeeStatement extraFeeStatement = (i2 & 8) != 0 ? paymentMethod.extraFeeStatement : null;
        if ((i2 & 16) != 0) {
            paymentTip3 = paymentMethod.paymentTip;
        }
        List<PaymentTip> list16 = (i2 & 32) != 0 ? paymentMethod.additionalTips : null;
        String str37 = (i2 & 64) != 0 ? paymentMethod.ccdcCardTip : null;
        PaymentBanner paymentBanner = (i2 & 128) != 0 ? paymentMethod.paymentBanner : null;
        List<CCDCIcon> list17 = (i2 & 256) != 0 ? paymentMethod.ccdcIconUrls : null;
        PaymentCertification paymentCertification = (i2 & 512) != 0 ? paymentMethod.ccdcSafeTip : null;
        if ((i2 & 1024) != 0) {
            z3 = paymentMethod.LIZIZ;
        }
        boolean z5 = (i2 & 2048) != 0 ? paymentMethod.LIZJ : false;
        Boolean bool17 = (i2 & 4096) != 0 ? paymentMethod.LIZLLL : null;
        if ((i2 & 8192) != 0) {
            str20 = paymentMethod.LJ;
        }
        Long l2 = (i2 & 16384) != 0 ? paymentMethod.LJFF : null;
        if ((i2 & 32768) != 0) {
            c0jGQ2 = paymentMethod.LJI;
        }
        if ((65536 & i2) != 0) {
            list4 = paymentMethod.missingElements;
            i5 = 131072;
        } else {
            i5 = 131072;
            list4 = null;
        }
        if ((i5 & i2) != 0) {
            list5 = paymentMethod.installmentInfoList;
            i6 = 262144;
        } else {
            i6 = 262144;
            list5 = null;
        }
        if ((i6 & i2) != 0) {
            str11 = paymentMethod.paymentSubTitle;
            i7 = 524288;
        } else {
            i7 = 524288;
            str11 = null;
        }
        if ((i7 & i2) != 0) {
            c0j70 = paymentMethod.LJII;
            i8 = 1048576;
        } else {
            i8 = 1048576;
            c0j70 = null;
        }
        if ((i8 & i2) != 0) {
            list6 = paymentMethod.cashierSheet;
            i9 = 2097152;
        } else {
            i9 = 2097152;
            list6 = null;
        }
        if ((i9 & i2) != 0) {
            list7 = paymentMethod.saveSecurityInfo;
            i10 = 4194304;
        } else {
            i10 = 4194304;
            list7 = null;
        }
        if ((i10 & i2) != 0) {
            list8 = paymentMethod.saveSecuritySection;
            i11 = 8388608;
        } else {
            i11 = 8388608;
            list8 = null;
        }
        if ((i11 & i2) != 0) {
            c0j702 = paymentMethod.LJIIIIZZ;
            i12 = 16777216;
        } else {
            i12 = 16777216;
            c0j702 = null;
        }
        if ((i12 & i2) != 0) {
            str12 = paymentMethod.LJIIIZ;
            i13 = 33554432;
        } else {
            i13 = 33554432;
            str12 = null;
        }
        if ((i13 & i2) != 0) {
            bool4 = paymentMethod.defaultSave;
            i14 = 67108864;
        } else {
            i14 = 67108864;
            bool4 = null;
        }
        if ((i14 & i2) != 0) {
            str13 = paymentMethod.checkoutButtonImage;
            i15 = 134217728;
        } else {
            i15 = 134217728;
            str13 = null;
        }
        String str38 = (i15 & i2) != 0 ? paymentMethod.darkCheckoutButtonImage : null;
        String str39 = (268435456 & i2) != 0 ? paymentMethod.checkoutButtonColor : null;
        String str40 = (536870912 & i2) != 0 ? paymentMethod.darkCheckoutButtonColor : null;
        String str41 = (1073741824 & i2) != 0 ? paymentMethod.eventsForClient : null;
        String str42 = (i2 & Integer.MIN_VALUE) != 0 ? paymentMethod.installationTips : null;
        if ((i3 & 1) != 0) {
            paymentServiceFeeInfo2 = paymentMethod.paymentServiceFeeInfo;
        }
        String str43 = (i3 & 2) != 0 ? paymentMethod.newPaymentMethodTitle : null;
        if ((i3 & 4) != 0) {
            str19 = paymentMethod.LJIIJ;
        }
        String str44 = (i3 & 8) != 0 ? paymentMethod.idealBankCode : null;
        List<PaymentElement> list18 = (i3 & 16) != 0 ? paymentMethod.paymentElements : null;
        Boolean bool18 = (i3 & 32) != 0 ? paymentMethod.neededCVV : null;
        List<ElementDTO> list19 = (i3 & 64) != 0 ? paymentMethod.popupNeededElements : null;
        if ((i3 & 128) != 0) {
            hybridPaymentInfo3 = paymentMethod.hybridPaymentInfo;
        }
        Boolean bool19 = (i3 & 256) != 0 ? paymentMethod.newBindCardFlow : null;
        List<String> list20 = (i3 & 512) != 0 ? paymentMethod.bindCardTips : null;
        Boolean bool20 = (i3 & 1024) != 0 ? paymentMethod.canAppeal : null;
        AppealStatus appealStatus = (i3 & 2048) != 0 ? paymentMethod.appealStatus : null;
        if ((i3 & 4096) != 0) {
            bool10 = paymentMethod.LJIIJJI;
        }
        List<CCDCIcon> list21 = (i3 & 8192) != 0 ? paymentMethod.subIconUrls : null;
        String str45 = (i3 & 16384) != 0 ? paymentMethod.halfScreenTitle : null;
        if ((i3 & 32768) != 0) {
            eCRichText = paymentMethod.subDisplayName;
            i16 = 65536;
        } else {
            i16 = 65536;
            eCRichText = null;
        }
        if ((i16 & i3) != 0) {
            payRedirectNavBar = paymentMethod.payRedirectNavBar;
            i17 = 131072;
        } else {
            i17 = 131072;
            payRedirectNavBar = null;
        }
        if ((i17 & i3) != 0) {
            str18 = paymentMethod.paymentPriceVersionId;
        }
        if ((262144 & i3) != 0) {
            bool5 = paymentMethod.needsIndependentPricing;
            i18 = 524288;
        } else {
            i18 = 524288;
            bool5 = null;
        }
        if ((i18 & i3) != 0) {
            str17 = paymentMethod.paymentUnitId;
        }
        if ((1048576 & i3) != 0) {
            bool9 = paymentMethod.isInstallment;
        }
        if ((2097152 & i3) != 0) {
            bool6 = paymentMethod.disableBraintreeSdk;
            i19 = 4194304;
        } else {
            i19 = 4194304;
            bool6 = null;
        }
        if ((i19 & i3) != 0) {
            bool7 = paymentMethod.disableBraintreeSdkExp;
            i20 = 8388608;
        } else {
            i20 = 8388608;
            bool7 = null;
        }
        if ((i20 & i3) != 0) {
            str14 = paymentMethod.cardBin;
            i21 = 16777216;
        } else {
            i21 = 16777216;
            str14 = null;
        }
        if ((i21 & i3) != 0) {
            l = paymentMethod.cardType;
            i22 = 33554432;
        } else {
            i22 = 33554432;
            l = null;
        }
        if ((i22 & i3) != 0) {
            bool8 = paymentMethod.LJIIL;
            i23 = 67108864;
        } else {
            i23 = 67108864;
            bool8 = null;
        }
        if ((i23 & i3) != 0) {
            c80690j6v = paymentMethod.LJIILIIL;
            i24 = 134217728;
        } else {
            i24 = 134217728;
            c80690j6v = null;
        }
        C0jGK c0jGK = (i24 & i3) != 0 ? paymentMethod.LJIILJJIL : null;
        String str46 = (268435456 & i3) != 0 ? paymentMethod.LJIILL : null;
        Boolean bool21 = (536870912 & i3) != 0 ? paymentMethod.needsSecondaryQueryInstallment : null;
        Boolean bool22 = (1073741824 & i3) != 0 ? paymentMethod.LJIILLIIL : null;
        PaymentTooltip paymentTooltip = (i3 & Integer.MIN_VALUE) != 0 ? paymentMethod.paymentTooltip : null;
        String str47 = (i4 & 1) != 0 ? paymentMethod.lastFour : null;
        Boolean bool23 = (i4 & 2) != 0 ? paymentMethod.isClientBind : null;
        Boolean bool24 = (i4 & 4) != 0 ? paymentMethod.supportDonation : null;
        Boolean bool25 = (i4 & 8) != 0 ? paymentMethod.isExpand : null;
        String str48 = (i4 & 16) != 0 ? paymentMethod.additionalClarification : null;
        PaymentButtonInfo paymentButtonInfo = (i4 & 32) != 0 ? paymentMethod.pageButtonInfo : null;
        if ((i4 & 64) != 0) {
            hybridPaymentInfo4 = paymentMethod.anchoredPaymentInfo;
        }
        String str49 = (i4 & 128) != 0 ? paymentMethod.appealId : null;
        Integer num2 = (i4 & 256) != 0 ? paymentMethod.interactionStyle : null;
        PaymentTip paymentTip4 = (i4 & 512) != 0 ? paymentMethod.remainAmountTips : null;
        RecurringPaymentInfoV2 recurringPaymentInfoV2 = (i4 & 1024) != 0 ? paymentMethod.recurringPaymentInfoV2 : null;
        PopupInfo popupInfo = (i4 & 2048) != 0 ? paymentMethod.popupInfo : null;
        String str50 = (i4 & 4096) != 0 ? paymentMethod.daInfo : null;
        RecoveryMarketingInfo recoveryMarketingInfo = (i4 & 8192) != 0 ? paymentMethod.recoveryMarketingInfo : null;
        String str51 = (i4 & 16384) != 0 ? paymentMethod.iconUrlDark : null;
        if ((32768 & i4) != 0) {
            list11 = paymentMethod.notInstantDiscountPromotionInfo;
        }
        if ((65536 & i4) != 0) {
            amount = paymentMethod.balanceAmount;
            i25 = 131072;
        } else {
            i25 = 131072;
            amount = null;
        }
        if ((i25 & i4) != 0) {
            str15 = paymentMethod.halfScreenTitleIconUrl;
            i26 = 262144;
        } else {
            i26 = 262144;
            str15 = null;
        }
        if ((i26 & i4) != 0) {
            str16 = paymentMethod.halfScreenTitleDarkIconUrl;
            i27 = 524288;
        } else {
            i27 = 524288;
            str16 = null;
        }
        if ((i27 & i4) != 0) {
            combinePaymentSplitInfo2 = paymentMethod.combinePaymentSplitInfo;
        }
        if ((1048576 & i4) != 0) {
            num = paymentMethod.selectionType;
            i28 = 2097152;
        } else {
            i28 = 2097152;
            num = null;
        }
        if ((i28 & i4) != 0) {
            paymentMethodDisplayEnhancement = paymentMethod.displayEnhancement;
            i29 = 4194304;
        } else {
            i29 = 4194304;
            paymentMethodDisplayEnhancement = null;
        }
        if ((i29 & i4) != 0) {
            paymentMethodTemplateInfo = paymentMethod.templateInfo;
            i30 = 8388608;
        } else {
            i30 = 8388608;
            paymentMethodTemplateInfo = null;
        }
        if ((i30 & i4) != 0) {
            paymentTip2 = paymentMethod.balanceTips;
            i31 = 16777216;
        } else {
            i31 = 16777216;
            paymentTip2 = null;
        }
        if ((i31 & i4) != 0) {
            ccdcClickToPayInfo = paymentMethod.ccdcClickToPayInfo;
            i32 = 33554432;
        } else {
            i32 = 33554432;
            ccdcClickToPayInfo = null;
        }
        if ((i4 & i32) != 0) {
            z4 = paymentMethod.LJIIZILJ;
        }
        paymentMethod.getClass();
        return new PaymentMethod(str22, str25, str27, str28, str24, list12, bool11, list10, bool12, str29, str30, bool13, str31, list9, str21, str32, bool14, str23, str33, list13, str26, availability2, bindInfo, exceptionUX, list14, str34, str35, paymentMethod3, unfoldStrategy, installmentInfo2, list15, bool15, bool16, str36, paymentLabel, extraFeeStatement, paymentTip3, list16, str37, paymentBanner, list17, paymentCertification, z3, z5, bool17, str20, l2, c0jGQ2, list4, list5, str11, c0j70, list6, list7, list8, c0j702, str12, bool4, str13, str38, str39, str40, str41, str42, paymentServiceFeeInfo2, str43, str19, str44, list18, bool18, list19, hybridPaymentInfo3, bool19, list20, bool20, appealStatus, bool10, list21, str45, eCRichText, payRedirectNavBar, str18, bool5, str17, bool9, bool6, bool7, str14, l, bool8, c80690j6v, c0jGK, str46, bool21, bool22, paymentTooltip, str47, bool23, bool24, bool25, str48, paymentButtonInfo, hybridPaymentInfo4, str49, num2, paymentTip4, recurringPaymentInfoV2, popupInfo, str50, recoveryMarketingInfo, str51, list11, amount, str15, str16, combinePaymentSplitInfo2, num, paymentMethodDisplayEnhancement, paymentMethodTemplateInfo, paymentTip2, ccdcClickToPayInfo, z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r28, boolean r29, int r30) {
        /*
            r1 = r30 & 1
            r0 = r28
            if (r1 == 0) goto La
            boolean r29 = r0.LJL()
        La:
            r1 = r30 & 2
            r4 = 0
            if (r1 == 0) goto L11
            X.0jGO r4 = X.C0jGO.LIZIZ
        L11:
            r0.getClass()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            boolean r2 = r4 instanceof X.C0jGM
            if (r2 == 0) goto Lce
            X.0jGJ r2 = X.C0jGJ.LIZ
            boolean r2 = r2.LJJIIJZLJL(r0)
            if (r2 == 0) goto Lce
            X.0jGK r2 = r0.LJIILJJIL
            if (r2 == 0) goto L3d
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r3 = r2.LIZIZ
            if (r3 == 0) goto L3d
            java.lang.String r2 = r4.LIZ()
            java.lang.Object r2 = r3.get(r2)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            if (r2 == 0) goto L3d
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion> r2 = r2.promotionInfo
            if (r2 != 0) goto L41
        L3d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion> r2 = r0.promotionInfo
        L3f:
            if (r2 == 0) goto Ldc
        L41:
            java.util.Iterator r5 = r2.iterator()
        L45:
            boolean r2 = r5.hasNext()
            if (r2 == 0) goto Ldc
            java.lang.Object r2 = r5.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion) r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBinPromotionInfo r3 = r2.getCardBinPromotionInfo()
            if (r3 == 0) goto Lc9
            java.util.List r4 = r3.getCardBinPromos()
            if (r4 == 0) goto Lc9
            boolean r3 = r4.isEmpty()
            r3 = r3 ^ 1
            if (r3 == 0) goto Lc9
            java.util.Iterator r4 = r4.iterator()
        L69:
            boolean r3 = r4.hasNext()
            if (r3 == 0) goto L45
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBinPromotion r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBinPromotion) r3
            java.lang.String r7 = r3.desc
            java.lang.String r8 = r3.selectedDesc
            java.lang.String r9 = r2.getAmount()
            java.lang.String r10 = r2.getDescInEditStatus()
            java.lang.String r12 = r2.getPromotionId()
            java.lang.String r13 = r2.getPromotionAmountValue()
            java.lang.String r14 = r2.getPromotionCurrency()
            java.lang.String r15 = r2.getPromotionLink()
            java.lang.String r16 = r2.getPromotionDescHeader()
            java.lang.Boolean r17 = r2.isNotMeetPromotionThreshold()
            java.lang.Boolean r22 = r2.isCardBindPromotion()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CardBindPromotionPopUpInfo r23 = r2.getCardBindPromotionPopupInfo()
            java.lang.String r24 = r2.getCashierBindPiPromoDesc()
            java.lang.String r25 = r2.getCashierBindPiPromoDescSelected()
            java.lang.Boolean r29 = r2.isPrepaidCardPromotion()
            java.lang.Boolean r28 = r2.isBonusTypePromotion()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion r6 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion
            r11 = 0
            r18 = r11
            r19 = r11
            r20 = r11
            r21 = r11
            r26 = r11
            r27 = r11
            r30 = r11
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            r1.add(r6)
            goto L69
        Lc9:
            r1.add(r2)
            goto L45
        Lce:
            if (r29 == 0) goto Ld8
            X.0j6v r2 = r0.LJIILIIL
            if (r2 == 0) goto Ldc
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion> r2 = r2.LIZ
            goto L3f
        Ld8:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion> r2 = r0.promotionInfo
            goto L3f
        Ldc:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r0.subPaymentMethods
            if (r0 == 0) goto Lfa
            java.util.Iterator r4 = r0.iterator()
        Le4:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lfa
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r3 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r3
            r2 = 0
            r0 = 3
            java.util.List r0 = LJIIIIZZ(r3, r2, r0)
            r1.addAll(r0)
            goto Le4
        Lfa:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod.LJIIIIZZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, boolean, int):java.util.List");
    }

    public static boolean LJJLJLI(PaymentMethod paymentMethod) {
        if (!paymentMethod.LIZIZ()) {
            return true;
        }
        CommuteInfo commuteInfoLJJIJL = paymentMethod.LJJIJL(true);
        CommuteType commuteType = commuteInfoLJJIJL != null ? commuteInfoLJJIJL.commuteType : null;
        CommuteType commuteType2 = CommuteType.APP_DISPLAY_TIPS_IF_NOT_INSTALL;
        if (commuteType == commuteType2) {
            return true;
        }
        CommuteInfo commuteInfoLJIIIZ = paymentMethod.LJIIIZ(true);
        return (commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null) == commuteType2;
    }

    public static boolean LJLIIL(CommuteInfo commuteInfo) {
        CommuteType commuteType = commuteInfo.commuteType;
        return commuteType == CommuteType.APP || commuteType == CommuteType.APP_LINK || commuteType == CommuteType.WAP_TO_APP || commuteType == CommuteType.WAP_FILTER_APP || commuteType == CommuteType.SECRET_FREE_APP || commuteType == CommuteType.APP_NO_FILTER || commuteType == CommuteType.BROWSER_TO_APP;
    }

    public final String LIZ() {
        PaymentButtonInfo paymentButtonInfo;
        String str;
        if (C0j4S.LIZ() && (paymentButtonInfo = this.pageButtonInfo) != null && (str = paymentButtonInfo.redirectUrl) != null && str.length() > 0) {
            return str;
        }
        return null;
    }

    public final boolean LIZIZ() {
        int i;
        List<PaymentMethod> list = this.subPaymentMethods;
        if (list == null || list.isEmpty()) {
            C0iy1.LIZ.getClass();
            if (LJJIJL(C0iy1.LIZ().enableOptimize) == null) {
                return false;
            }
            BindInfo bindInfo = this.bindInfo;
            if (bindInfo != null && bindInfo.supportedBindCommuteTypes != null && LJIIIZ(C0iy1.LIZ().enableOptimize) == null) {
                return false;
            }
        } else {
            List<PaymentMethod> list2 = this.subPaymentMethods;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((PaymentMethod) it.next()).LIZIZ()) {
                        i++;
                    }
                }
            } else {
                i = 0;
            }
            List<PaymentMethod> list3 = this.subPaymentMethods;
            if (list3 != null && list3.size() == i) {
                return false;
            }
        }
        return true;
    }

    public final Map<String, Object> LIZJ() {
        return C0jUU.LIZIZ(this.daInfo);
    }

    public final PaymentMethod LJ(String str) {
        Object next;
        Object obj = null;
        if (!LJJLIIIJILLIZJL()) {
            List<PaymentMethod> list = this.subPaymentMethods;
            if (list == null) {
                return null;
            }
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                if (Intrinsics.LJI(((PaymentMethod) next2).id, str)) {
                    obj = next2;
                    break;
                }
            }
            return (PaymentMethod) obj;
        }
        if (str == null) {
            return null;
        }
        List<PaymentMethod> list2 = this.subPaymentMethods;
        if (list2 != null) {
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PaymentMethod) next).LJIILL(), str)) {
                    break;
                }
            }
            PaymentMethod paymentMethod = (PaymentMethod) next;
            if (paymentMethod != null) {
                return paymentMethod;
            }
        }
        List<PaymentMethod> list3 = this.subPaymentMethods;
        if (list3 == null) {
            return null;
        }
        Iterator<T> it3 = list3.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (Intrinsics.LJI(((PaymentMethod) next3).id, str)) {
                obj = next3;
                break;
            }
        }
        return (PaymentMethod) obj;
    }

    public final boolean LJFF() {
        EcomPaymentPromotionMergeModel ecomPaymentPromotionMergeModel = C0j7S.LIZ;
        return C0j7S.LIZ(this.id) && this.LJIILIIL != null;
    }

    public final String LJI() {
        String string = UUID.randomUUID().toString();
        this.LJIJ = string;
        return string;
    }

    public final List<ElementDTO> LJII() {
        List<ElementDTO> list;
        ArrayList arrayList = new ArrayList();
        Iterator it = 03BU.LJJIFFI(new List[]{this.elementDTOS, this.neededElementDTOS}).iterator();
        while (it.hasNext()) {
            arrayList.addAll((List) it.next());
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ecom_piclip_switch", true) && (list = this.missingElements) != null) {
            for (Object obj : list) {
                if (!arrayList.contains(obj)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final CommuteInfo LJIIIZ(boolean z) {
        List<CommuteInfo> list;
        BindInfo bindInfo = this.bindInfo;
        Object obj = null;
        if (bindInfo == null || (list = bindInfo.supportedBindCommuteTypes) == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (!LJLIIL((CommuteInfo) obj2) || LJJJZ(z)) {
                obj = obj2;
                break;
            }
        }
        return (CommuteInfo) obj;
    }

    public final List<BindInfoReqInfo> LJIIJ(List<String> list) {
        String str;
        C0iy1.LIZ.getClass();
        CommuteInfo commuteInfoLJIIIZ = LJIIIZ(C0iy1.LIZ().enableOptimize);
        if ((commuteInfoLJIIIZ != null ? commuteInfoLJIIIZ.commuteType : null) == CommuteType.INAPP_BROWSER) {
            0FFp.LJJIFFI.getClass();
            str = 0FFp.LJJIIZ;
        } else {
            0FFp.LJJIFFI.getClass();
            str = 0FFp.LJJIIJZLJL;
        }
        BindInfoReqInfo[] bindInfoReqInfoArr = new BindInfoReqInfo[1];
        String str2 = this.id;
        String str3 = this.token;
        String strLJI = LJI();
        CommuteInfo commuteInfoLJIIIZ2 = LJIIIZ(false);
        bindInfoReqInfoArr[0] = new BindInfoReqInfo(str2, str3, strLJI, commuteInfoLJIIIZ2 != null ? commuteInfoLJIIIZ2.commuteType : null, str, list);
        return 0304.LJ(bindInfoReqInfoArr);
    }

    public final List<String> LJIIJJI() {
        if (C0jGT.LIZ() && 0K0O.LIZ(this.ccdcIconUrls)) {
            List<CCDCIcon> list = this.ccdcIconUrls;
            if (list == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String str = ((CCDCIcon) it.next()).lightIconUrl;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            return 03SI.LLI(arrayList, 10);
        }
        List<PaymentMethod> list2 = this.subPaymentMethods;
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            String str2 = ((PaymentMethod) it2.next()).iconUrl;
            if (str2 != null) {
                arrayList2.add(str2);
            }
        }
        return 03SI.LLI(arrayList2, 10);
    }

    public final List<Pair<PaymentMethod, PaymentPromotion>> LJIIL(C0jGL c0jGL, PaymentMethodsData paymentMethodsData, boolean z) {
        String descByCondition;
        PipoTtsBindPageTaskPromotionSettings.Config config = PipoTtsBindPageTaskPromotionSettings.LIZ;
        String str = this.id;
        if (str == null || str.length() == 0) {
            return null;
        }
        03FD<String> r1 = PipoTtsBindPageTaskPromotionSettings.LIZ().bindPageChildPromotionPaymentMethodPrefixes;
        if (r1 == null && (r1 = PipoTtsBindPageTaskPromotionSettings.LIZ.bindPageChildPromotionPaymentMethodPrefixes) == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return null;
        }
        for (String str2 : r1) {
            if (str2 != null && !c0.LJJJJJ(str2) && w.LJJIIZ(str, str2, false)) {
                if (!C83810jIv.LIZ()) {
                    return null;
                }
                PipoTtsBindPageTaskPromotionSettings.Config config2 = PipoTtsBindPageTaskPromotionSettings.LIZ;
                boolean zLIZJ = PipoTtsBindPageTaskPromotionSettings.LIZJ(this.id);
                ArrayList arrayList = new ArrayList();
                03FD r0 = this.subPaymentMethods;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (PaymentMethod paymentMethod : r0) {
                    if (paymentMethod != null) {
                        PaymentMethod paymentMethodLJIILL = C0jGJ.LIZ.LJIILL(paymentMethod, c0jGL, "getCcdcBindPagePromotions", paymentMethodsData);
                        if (paymentMethodLJIILL != null) {
                            paymentMethod = paymentMethodLJIILL;
                        }
                        03FD r02 = paymentMethod.notInstantDiscountPromotionInfo;
                        if (r02 == null) {
                            r02 = 03FD.INSTANCE;
                        }
                        for (PaymentPromotion paymentPromotion : r02) {
                            if (paymentPromotion != null && (descByCondition = paymentPromotion.getDescByCondition()) != null && descByCondition.length() != 0) {
                                Boolean boolIsBonusTypePromotion = paymentPromotion.isBonusTypePromotion();
                                Boolean bool = Boolean.TRUE;
                                if (Intrinsics.LJI(boolIsBonusTypePromotion, bool)) {
                                    if (z) {
                                        arrayList.add(new Pair(paymentMethod, paymentPromotion));
                                    }
                                } else if (Intrinsics.LJI(paymentPromotion.isShowOnBindPage(), bool) && zLIZJ) {
                                    arrayList.add(new Pair(paymentMethod, paymentPromotion));
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return null;
    }

    public final PaymentMethod LJIILIIL(List<PaymentMethod> list) {
        Object obj = null;
        if (!LJJLIIIJILLIZJL() || list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((PaymentMethod) next).isChooseRecommend, Boolean.TRUE)) {
                obj = next;
                break;
            }
        }
        return (PaymentMethod) obj;
    }

    public final String LJIILL() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.id);
        sb.append(this.token);
        String str = this.LJ;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        if (LJJLIIIJJI()) {
            sb.append("|bank_code=");
            sb.append(this.idealBankCode);
        }
        return sb.toString();
    }

    public final List<ElementDTO> LJIILLIIL() {
        List<ElementDTO> list = this.elementDTOS;
        if (list == null && (list = this.neededElementDTOS) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            String str = ((ElementDTO) obj).id;
            c83310jGx.getClass();
            if (!C83310jGx.LJIILLIIL(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final PaymentPromotion LJIIZILJ() {
        PaymentPromotion paymentPromotionLJIJJLI;
        if (!C83810jIv.LIZ()) {
            List<PaymentPromotion> list = this.promotionInfo;
            if (list != null) {
                paymentPromotionLJIJJLI = (PaymentPromotion) 03SI.LJJLIIIIJ(list);
            }
            return null;
        }
        paymentPromotionLJIJJLI = LJIJJLI(false);
        if (paymentPromotionLJIJJLI != null) {
            Boolean boolIsBonusTypePromotion = paymentPromotionLJIJJLI.isBonusTypePromotion();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(boolIsBonusTypePromotion, bool) && Intrinsics.LJI(paymentPromotionLJIJJLI.isShowOnBindPage(), bool)) {
                PipoTtsBindPageTaskPromotionSettings.Config config = PipoTtsBindPageTaskPromotionSettings.LIZ;
                if (PipoTtsBindPageTaskPromotionSettings.LIZJ(this.id) && C07CV.LIZIZ(paymentPromotionLJIJJLI.getDescByCondition())) {
                    return paymentPromotionLJIJJLI;
                }
            }
            return null;
        }
        return null;
    }

    public final PaymentPromotion LJIJ() {
        PaymentPromotion paymentPromotion;
        if (C83810jIv.LIZ()) {
            PaymentPromotion paymentPromotionLJIJJLI = LJIJJLI(false);
            if (paymentPromotionLJIJJLI != null && Intrinsics.LJI(paymentPromotionLJIJJLI.isBonusTypePromotion(), Boolean.TRUE)) {
                return paymentPromotionLJIJJLI;
            }
        } else {
            List<PaymentPromotion> list = this.promotionInfo;
            if (list != null && (paymentPromotion = (PaymentPromotion) 03SI.LJJLIIIIJ(list)) != null && Intrinsics.LJI(paymentPromotion.isBonusTypePromotion(), Boolean.TRUE)) {
                return paymentPromotion;
            }
        }
        return null;
    }

    public final InstallmentInfo LJIJI() {
        InstallmentInfo installmentInfo = this.installmentInfo;
        if (installmentInfo != null) {
            return installmentInfo;
        }
        List<InstallmentInfo> list = this.installmentInfoList;
        if (list != null) {
            return (InstallmentInfo) 03SI.LJJLIIIIJ(list);
        }
        return null;
    }

    public final InstallmentPlan LJIJJ() {
        List<InstallmentPlan> list;
        List<InstallmentInfo> list2;
        InstallmentInfo installmentInfo = this.installmentInfo;
        if ((installmentInfo == null && ((list2 = this.installmentInfoList) == null || (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list2)) == null)) || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        return (InstallmentPlan) 03SI.LJJLIIIIJ(list);
    }

    public final PaymentPromotion LJIJJLI(boolean z) {
        List<PaymentMethod> list;
        PaymentPromotion paymentPromotion;
        PaymentPromotion paymentPromotion2;
        List<PaymentPromotion> list2 = this.notInstantDiscountPromotionInfo;
        if (list2 != null && (paymentPromotion2 = (PaymentPromotion) 03SI.LJJLIIIIJ(list2)) != null) {
            return paymentPromotion2;
        }
        if (!z || (list = this.subPaymentMethods) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List<PaymentPromotion> list3 = ((PaymentMethod) it.next()).notInstantDiscountPromotionInfo;
            if (list3 != null && (paymentPromotion = (PaymentPromotion) 03SI.LJJLIIIIJ(list3)) != null) {
                return paymentPromotion;
            }
        }
        return null;
    }

    public final PaymentPromotion LJIL() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return (PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0);
    }

    public final String LJJ() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getAmount();
    }

    public final String LJJI() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getPromotionBatchId();
    }

    public final String LJJIFFI() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getPromotionCurrency();
    }

    public final String LJJII(boolean z) {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        String selectedDescByCondition = null;
        if ((!((ArrayList) listLJIIIIZZ).isEmpty()) && listLJIIIIZZ != null) {
            if (!z || LJJLIIJ()) {
                return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getDescByCondition();
            }
            selectedDescByCondition = ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getSelectedDescByCondition();
            if (selectedDescByCondition == null || !C07CV.LIZIZ(selectedDescByCondition)) {
                return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getDescByCondition();
            }
        }
        return selectedDescByCondition;
    }

    public final String LJJIIJ() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getDescInEditStatus();
    }

    public final String LJJIIJZLJL() {
        List<PaymentMethod> list = this.subPaymentMethods;
        if (list != null && (list.isEmpty() ^ true)) {
            return null;
        }
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(true ^ ((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return null;
        }
        return ((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).getPromotionLink();
    }

    public final String LJJIIZ(boolean z) {
        String str;
        return (!z || (str = this.iconUrlDark) == null) ? this.iconUrl : str;
    }

    public final String LJJIIZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.id;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        String str2 = this.token;
        sbLIZ.append(str2 != null ? str2 : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJJIJ() {
        PaymentTip paymentTip;
        String str;
        if (LJJLIIIJJI() && (paymentTip = this.paymentTip) != null && (str = paymentTip.tips) != null && str.length() > 0) {
            return str;
        }
        return null;
    }

    public final boolean LJJIJIIJI() {
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        Boolean boolLJIIIIZZ = PaymentCacheHelper.LJIIIIZZ(LJIILL());
        if (boolLJIIIIZZ != null) {
            return boolLJIIIIZZ.booleanValue();
        }
        List<ElementDTO> list = this.missingElements;
        return list != null && (list.isEmpty() ^ true);
    }

    public final String LJJIJIIJIL() {
        InterestFeePromotion interestFeePromotion;
        String str;
        InstallmentInfo installmentInfo = this.installmentInfo;
        if (installmentInfo != null && (interestFeePromotion = installmentInfo.interestFeePromotion) != null && (str = interestFeePromotion.desc) != null && C07CV.LIZIZ(str)) {
            return str;
        }
        InstallmentInfo installmentInfo2 = this.installmentInfo;
        if (installmentInfo2 != null) {
            return installmentInfo2.interestFeePromotionDesc;
        }
        return null;
    }

    public final List<ElementDTO> LJJIJIL() {
        List<ElementDTO> list = this.neededElementDTOS;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            String str = ((ElementDTO) obj).id;
            c83310jGx.getClass();
            if (!C83310jGx.LJIILLIIL(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final CommuteInfo LJJIJL(boolean z) {
        List<CommuteInfo> list = this.supportedPayCommuteTypes;
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (!LJLIIL((CommuteInfo) obj2) || LJJJZ(z)) {
                obj = obj2;
                break;
            }
        }
        return (CommuteInfo) obj;
    }

    public final String LJJIL() {
        String str = this.secondType;
        return (((!((str == null || str.length() == 0) ^ true) || str == null) && (str = this.firstType) == null) || str.length() == 0 || str == null) ? "unknown" : str;
    }

    public final List<PaymentElement> LJJIZ() {
        if (!LJJLIIIJJI()) {
            return LJLLI();
        }
        List<PaymentElement> list = this.paymentElements;
        if (list == null || !(!list.isEmpty())) {
            return null;
        }
        return list;
    }

    public final String LJJJ(boolean z) {
        if (LJJJLZIJ()) {
            return "primary";
        }
        if (z) {
            return "secondary";
        }
        return null;
    }

    public final String LJJJI() {
        ArrayList arrayList = new ArrayList();
        if (LJIL() != null) {
            arrayList.add("instant_discount");
        }
        if (LJJIJIIJIL() != null) {
            arrayList.add("interest_fee");
        }
        if (!arrayList.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public final CashierSheetContent LJJJIL() {
        Object next;
        List<CashierSheet> list = this.cashierSheet;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Integer num = ((CashierSheet) next).scene;
            if (num != null && num.intValue() == 1) {
                break;
            }
        }
        CashierSheet cashierSheet = (CashierSheet) next;
        if (cashierSheet != null) {
            return cashierSheet.popup;
        }
        return null;
    }

    public final PaymentMethod LJJJJ() {
        if (!LJJLIIIJILLIZJL()) {
            return null;
        }
        PaymentMethod paymentMethod = this.LIZ;
        return paymentMethod == null ? LJIILIIL(this.subPaymentMethods) : paymentMethod;
    }

    public final String LJJJJI(boolean z) {
        PaymentPromotion paymentPromotion;
        PaymentServiceFeeInfo paymentServiceFeeInfo = this.paymentServiceFeeInfo;
        if (paymentServiceFeeInfo == null || (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) == null) {
            return null;
        }
        if (!z || LJJLIIJ()) {
            return paymentPromotion.getDescByCondition();
        }
        String selectedDescByCondition = paymentPromotion.getSelectedDescByCondition();
        return selectedDescByCondition == null ? paymentPromotion.getDescByCondition() : selectedDescByCondition;
    }

    public final String LJJJJIZL() {
        return LJJLIIIJJI() ? LJIILL() : this.id;
    }

    public final String LJJJJJ() {
        String str = this.halfScreenTitle;
        if (str != null || ((str = this.displayName) != null && LJJLIIIJILLIZJL())) {
            return str;
        }
        return null;
    }

    public final String LJJJJJL(boolean z) {
        if (z) {
            PaymentLabel paymentLabel = this.paymentLabel;
            if (paymentLabel != null) {
                return paymentLabel.darkBackgroundColor;
            }
            return null;
        }
        PaymentLabel paymentLabel2 = this.paymentLabel;
        if (paymentLabel2 != null) {
            return paymentLabel2.backgroundColor;
        }
        return null;
    }

    public final String LJJJJL(boolean z) {
        if (z) {
            PaymentLabel paymentLabel = this.paymentLabel;
            if (paymentLabel != null) {
                return paymentLabel.darkFontColor;
            }
            return null;
        }
        PaymentLabel paymentLabel2 = this.paymentLabel;
        if (paymentLabel2 != null) {
            return paymentLabel2.fontColor;
        }
        return null;
    }

    public final List<Pair<String, String>> LJJJJLI(C0jGL c0jGL, PaymentMethodsData paymentMethodsData) {
        List<CardBinPromotion> cardBinPromos;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        new LinkedHashSet();
        List<PaymentMethod> list = this.subPaymentMethods;
        if (list != null) {
            for (PaymentMethod paymentMethod : list) {
                PaymentMethod paymentMethodLJIILL = C0jGJ.LIZ.LJIILL(paymentMethod, c0jGL, "getUniquePromotionRules", paymentMethodsData);
                if (paymentMethodLJIILL == null) {
                    paymentMethodLJIILL = paymentMethod;
                }
                List<PaymentPromotion> list2 = paymentMethodLJIILL.promotionInfo;
                if (list2 != null) {
                    for (PaymentPromotion paymentPromotion : list2) {
                        CardBinPromotionInfo cardBinPromotionInfo = paymentPromotion.getCardBinPromotionInfo();
                        if (cardBinPromotionInfo == null || (cardBinPromos = cardBinPromotionInfo.getCardBinPromos()) == null || !(!cardBinPromos.isEmpty())) {
                            String desc = paymentPromotion.getDesc();
                            if (desc != null && C07CV.LIZIZ(desc)) {
                                arrayList.add(new Pair(paymentMethod.iconUrl, desc));
                            }
                        } else {
                            for (CardBinPromotion cardBinPromotion : cardBinPromos) {
                                String str = cardBinPromotion.desc;
                                if (str != null) {
                                    String str2 = cardBinPromotion.promotionUniqueKey;
                                    if (str2 != null) {
                                        str = str2;
                                    }
                                    if (!linkedHashSet.contains(str)) {
                                        BankMeta bankMeta = cardBinPromotion.bankMeta;
                                        arrayList.add(new Pair(bankMeta != null ? bankMeta.iconUrl : null, cardBinPromotion.desc));
                                        String str3 = cardBinPromotion.promotionUniqueKey;
                                        if (str3 == null) {
                                            str3 = cardBinPromotion.desc;
                                        }
                                        linkedHashSet.add(str3);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final boolean LJJJJLL() {
        List<InstallmentPlan> list;
        InstallmentInfo installmentInfo = this.installmentInfo;
        if (installmentInfo != null && (list = installmentInfo.installmentPlans) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                InterestFeePromotion interestFeePromotion = ((InstallmentPlan) it.next()).interestFeePromotion;
                if (C07CV.LIZIZ(interestFeePromotion != null ? interestFeePromotion.desc : null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJJJJZ() {
        List<String> list;
        CombinePaymentSplitInfo combinePaymentSplitInfo = this.combinePaymentSplitInfo;
        return combinePaymentSplitInfo != null && (list = combinePaymentSplitInfo.combinePaymentMethodCodes) != null && list.size() == 2 && list.contains("pm_pi_ew_pipowallet_c_d") && list.contains("pm_pi_ew_pipointerestbearing_c_d");
    }

    public final boolean LJJJJZI() {
        InstallmentInfo installmentInfo = this.installmentInfo;
        if (installmentInfo != null) {
            return Intrinsics.LJI(installmentInfo.noPreselectTenure, Boolean.TRUE);
        }
        return false;
    }

    public final boolean LJJJLIIL() {
        List<InstallmentPlan> list;
        PaymentPromotion paymentPromotion;
        InstallmentInfo installmentInfo = this.installmentInfo;
        if (installmentInfo == null) {
            List<InstallmentInfo> list2 = this.installmentInfoList;
            installmentInfo = list2 != null ? (InstallmentInfo) 03SI.LJJLIIIIJ(list2) : null;
        }
        if (installmentInfo != null && (list = installmentInfo.installmentPlans) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                PaymentServiceFeeInfo paymentServiceFeeInfo = ((InstallmentPlan) it.next()).paymentServiceFeeInfo;
                if (C07CV.LIZIZ((paymentServiceFeeInfo == null || (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) == null) ? null : paymentPromotion.getDesc())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJJJLL() {
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        return (paymentMethodDisplayEnhancement == null || paymentMethodDisplayEnhancement.sectionEnhancement == null) ? false : true;
    }

    public final boolean LJJJLZIJ() {
        return Intrinsics.LJI(this.LJIILLIIL, Boolean.TRUE);
    }

    public final boolean LJJJZ(boolean z) {
        if (!z || this.id == null) {
            return 1QHw.LIZIZ(this.packageName, this.schema);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.id);
        sbLIZ.append('|');
        sbLIZ.append(this.packageName);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        ReentrantLock reentrantLock = PaymentCacheHelper.LJIIJJI;
        Object objLIZ = C102120jwK.LIZ(reentrantLock, new AwS75S1000000_20_I1(strLIZIZ, 9));
        if (030D.isFailure-impl(objLIZ)) {
            objLIZ = null;
        }
        Boolean bool = (Boolean) objLIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this) {
            Object objLIZ2 = C102120jwK.LIZ(reentrantLock, new AwS75S1000000_20_I1(strLIZIZ, 9));
            Boolean bool2 = (Boolean) (030D.isFailure-impl(objLIZ2) ? null : objLIZ2);
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            boolean zLIZIZ = 1QHw.LIZIZ(this.packageName, this.schema);
            C102120jwK.LIZ(reentrantLock, new C83790jIt(strLIZIZ, zLIZIZ));
            C0j97 c0j97 = C81480j9w.LJIIL;
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            String str = this.id;
            c0j97.getClass();
            C0j97.LIZIZ(lValueOf, str);
            return zLIZIZ;
        }
    }

    public final boolean LJJL() {
        Availability availability = this.availability;
        if (availability == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE)) {
            return false;
        }
        BindInfo bindInfo = this.bindInfo;
        return !Intrinsics.LJI(bindInfo != null ? bindInfo.bindStatus : null, "16");
    }

    public final boolean LJJLI() {
        InstallmentInfo installmentInfo;
        return Intrinsics.LJI(this.id, "pm_pi_ins_pipobnpl_c_d") && (installmentInfo = this.installmentInfo) != null && Intrinsics.LJI(installmentInfo.hasFinancing, Boolean.TRUE) && C82960jFo.LIZ().enableUsBnpl;
    }

    public final boolean LJJLIIIIJ() {
        String str = this.id;
        return str != null && w.LJJIIZ(str, "pm_pi_cci_", false);
    }

    public final boolean LJJLIIIJ() {
        List<InstallmentInfo> list;
        if (!this.LIZIZ) {
            return true;
        }
        InstallmentInfo installmentInfo = this.installmentInfo;
        List<InstallmentPlan> list2 = null;
        if (installmentInfo != null || ((list = this.installmentInfoList) != null && (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list)) != null)) {
            list2 = installmentInfo.installmentPlans;
        }
        return !Intrinsics.LJI(this.LJIIJJI, Boolean.FALSE) && 0K0O.LIZ(list2);
    }

    public final boolean LJJLIIIJILLIZJL() {
        return Intrinsics.LJI(this.id, "pm_pi_ib_ideal_c_r") && m.LJIIIZ().LIZJ(31744, "pipo_tts_cashier_enable_ideal_bank_preselect_android", true, true);
    }

    public final boolean LJJLIIIJJI() {
        return this.idealBankCode != null && LJJLIIIJILLIZJL();
    }

    public final boolean LJJLIIIJJIZ() {
        BindInfo bindInfo = this.bindInfo;
        return Intrinsics.LJI(bindInfo != null ? bindInfo.bindStatus : null, "0");
    }

    public final boolean LJJLIIIJL() {
        List<InstallmentPlan> list;
        List<PaymentPromotion> list2;
        List<InstallmentPlan> list3;
        List<InstallmentInfo> list4;
        List<String> list5 = C0jIQ.LIZ;
        if (!03SI.LJJJJJL(this.id, C0jIQ.LIZ)) {
            return false;
        }
        InstallmentInfo installmentInfo = this.installmentInfo;
        if ((installmentInfo != null || ((list4 = this.installmentInfoList) != null && (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list4)) != null)) && (list = installmentInfo.installmentPlans) != null && !list.isEmpty() && (list2 = this.promotionInfo) != null && !list2.isEmpty() && (list3 = installmentInfo.installmentPlans) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
            for (InstallmentPlan installmentPlan : list3) {
                MarketingTool marketingTool = installmentPlan.marketingTool;
                if (C07CV.LIZIZ(marketingTool != null ? marketingTool.text : null)) {
                    return true;
                }
                PaymentPromotion paymentPromotion = installmentPlan.promotionInfo;
                if (C07CV.LIZIZ(paymentPromotion != null ? paymentPromotion.getDesc() : null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJJLIIIJLJLI() {
        return C0j5W.LIZ() && LJJJJZ();
    }

    public final boolean LJJLIIIJLLLLLLLZ() {
        return LJJLI() || LJJZZI();
    }

    public final boolean LJJLIIJ() {
        List listLJIIIIZZ = LJIIIIZZ(this, false, 3);
        if (!(!((ArrayList) listLJIIIIZZ).isEmpty()) || listLJIIIIZZ == null) {
            return false;
        }
        return Intrinsics.LJI(((PaymentPromotion) ListProtector.get(listLJIIIIZZ, 0)).isNotMeetPromotionThreshold(), Boolean.TRUE);
    }

    public final boolean LJJLIL(PaymentMethod paymentMethod) {
        List<PaymentMethod> list;
        if (paymentMethod == null || (list = this.subPaymentMethods) == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean LJJLJ() {
        if (!C07CV.LIZIZ(LJJII(false)) && !C07CV.LIZIZ(LJJIJIIJIL()) && !C07CV.LIZIZ(LJJJJI(false))) {
            PaymentPromotion paymentPromotionLJIJJLI = LJIJJLI(false);
            if (!C07CV.LIZIZ(paymentPromotionLJIJJLI != null ? paymentPromotionLJIJJLI.getDesc() : null)) {
                return false;
            }
        }
        return true;
    }

    public final boolean LJJLL(List<PaymentMethod> list) {
        String str = this.id;
        if (str == null || !w.LJJIIZ(str, "pm_pi_ccdc_", false)) {
            C83310jGx c83310jGx = C83310jGx.LIZ;
            String str2 = this.id;
            c83310jGx.getClass();
            if (!C83310jGx.LJIILL(str2) && !C0jIP.LJIJI(this.id)) {
                if (LJJLIIIJJI()) {
                    return true;
                }
                if (C83310jGx.LJJIIJ(this.id, false, true)) {
                    return false;
                }
                Iterator<PaymentMethod> it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(it.next().id, this.id)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final boolean LJJZ(String str) {
        return Intrinsics.LJI(LJJLIIIJJI() ? LJIILL() : this.id, str);
    }

    public final boolean LJJZZI() {
        if (!Intrinsics.LJI(this.id, "pm_pi_ins_pipobnpl_c_d")) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_payment_support_ttpl", false);
    }

    public final boolean LJJZZIII() {
        Availability availability = this.availability;
        if (availability == null || !Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE)) {
            return false;
        }
        Availability availability2 = this.availability;
        return Intrinsics.LJI(availability2 != null ? availability2.statusCode : null, "9990");
    }

    public final boolean LJL() {
        EcomPaymentPromotionMergeModel ecomPaymentPromotionMergeModel = C0j7S.LIZ;
        if (!C0j7S.LIZ(this.id) || this.LJIILIIL == null) {
            return false;
        }
        Boolean bool = this.LJIIL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return true;
        }
        return this.LJIIL == null && C07CV.LIZIZ(this.saveDisplayText) && Intrinsics.LJI(this.defaultSave, bool2);
    }

    public final PaymentMethod LJLI(PaymentMethod paymentMethod) {
        if (LJJJLZIJ()) {
            return null;
        }
        List<String> list = C0jIQ.LIZ;
        boolean z = C0jIQ.LIZLLL(this.id) || C0jIQ.LIZLLL(paymentMethod.id) || LJJJJZ() || paymentMethod.LJJJJZ();
        boolean z2 = (Intrinsics.LJI(this.paymentTip, paymentMethod.paymentTip) && Intrinsics.LJI(this.combinePaymentSplitInfo, paymentMethod.combinePaymentSplitInfo)) ? false : true;
        if (z && z2) {
            return paymentMethod;
        }
        return null;
    }

    public final boolean LJLIIIL() {
        C0jGQ c0jGQ = this.LJI;
        return Intrinsics.LJI(c0jGQ != null ? c0jGQ.LJIIIIZZ : null, "hybrid");
    }

    public final String LJLIL() {
        DisplaySegmentRow displaySegmentRow;
        List<DisplaySegment> list;
        DisplaySegment displaySegment;
        ECRichText eCRichText;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        if (paymentMethodDisplayEnhancement == null || (displaySegmentRow = paymentMethodDisplayEnhancement.paymentMethodTag) == null || (list = displaySegmentRow.segments) == null || (displaySegment = (DisplaySegment) 03SI.LJJLIIIIJ(list)) == null || (eCRichText = displaySegment.text) == null) {
            return null;
        }
        return eCRichText.template;
    }

    public final String LJLILLLLZI() {
        DisplaySegmentRow displaySegmentRow;
        List<DisplaySegment> list;
        DisplaySegment displaySegment;
        ECRichText eCRichText;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        if (paymentMethodDisplayEnhancement == null || (displaySegmentRow = paymentMethodDisplayEnhancement.recommendBanner) == null || (list = displaySegmentRow.segments) == null || (displaySegment = (DisplaySegment) 03SI.LJJLIIIIJ(list)) == null || (eCRichText = displaySegment.text) == null) {
            return null;
        }
        return eCRichText.template;
    }

    public final boolean LJLJI() {
        DisplaySegmentRow displaySegmentRow;
        List<DisplaySegment> list;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        return (paymentMethodDisplayEnhancement == null || (displaySegmentRow = paymentMethodDisplayEnhancement.recommendBanner) == null || (list = displaySegmentRow.segments) == null || !(list.isEmpty() ^ true)) ? false : true;
    }

    public final String LJLJJI() {
        PaymentSectionEnhancement paymentSectionEnhancement;
        DisplaySegment displaySegment;
        ECRichText eCRichText;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        if (paymentMethodDisplayEnhancement == null || (paymentSectionEnhancement = paymentMethodDisplayEnhancement.sectionEnhancement) == null || (displaySegment = paymentSectionEnhancement.title) == null || (eCRichText = displaySegment.text) == null) {
            return null;
        }
        return eCRichText.template;
    }

    public final void LJLJJL() {
        Boolean bool = this.LJJ;
        if (bool != null) {
            LJLJLJ(bool.booleanValue());
        }
    }

    public final void LJLJJLL() {
        this.availability = this.LJJIIJ;
    }

    public final boolean LJLJL(PaymentMethodsData paymentMethodsData) {
        return C82920jFk.LJIIJJI(paymentMethodsData) || LJJLIIIJL() || C0jGJ.LJJIIJ(C0jGJ.LIZ, this);
    }

    public final void LJLJLJ(boolean z) {
        this.LJIIJJI = Boolean.valueOf(z);
    }

    public final void LJLJLLL(String str) {
        Availability availability = this.availability;
        this.LJJIIJ = availability;
        if (availability != null) {
            this.availability = availability.copy(Boolean.FALSE, availability.unavailableCode, availability.unavailableReason, availability.unavailablePopupTitle, "9990");
            this.installationTips = str;
        }
    }

    public final boolean LJLL() {
        BnplUpgradeData bnplUpgradeData;
        InstallmentInfo installmentInfo = this.installmentInfo;
        return C07CV.LIZIZ((installmentInfo == null || (bnplUpgradeData = installmentInfo.bnplUpgradeData) == null) ? null : bnplUpgradeData.bnplUpgradeEntranceSchema);
    }

    public final List<PaymentElement> LJLLI() {
        ArrayList arrayList = new ArrayList();
        List<ElementDTO> list = this.neededElementDTOS;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                List<ElementDTO> listLIZJ = ((ElementDTO) it.next()).LIZJ();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZJ, 10));
                for (ElementDTO elementDTO : listLIZJ) {
                    arrayList2.add(new PaymentElement(elementDTO.id, elementDTO.paramName, null, elementDTO.needEncryption, Boolean.FALSE));
                }
                arrayList.addAll(arrayList2);
            }
        }
        return arrayList;
    }

    public final void LJLLILLLL(PaymentMethod paymentMethod) {
        List<PaymentPromotion> list;
        List<CardBinPromotion> cardBinPromos;
        String str;
        ArrayList arrayList = null;
        if (paymentMethod != null && (list = paymentMethod.promotionInfo) != null) {
            ArrayList arrayList2 = new ArrayList();
            CardBinPromotion cardBinPromotion = null;
            for (Object obj : list) {
                CardBinPromotionInfo cardBinPromotionInfo = ((PaymentPromotion) obj).getCardBinPromotionInfo();
                if (cardBinPromotionInfo != null && (cardBinPromos = cardBinPromotionInfo.getCardBinPromos()) != null) {
                    Iterator<T> it = cardBinPromos.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            cardBinPromotion = (CardBinPromotion) next;
                            String str2 = cardBinPromotion.cardBin;
                            if (str2 != null && (str = this.LJ) != null && w.LJJIIZ(str, str2, false)) {
                                if (next != null) {
                                    arrayList2.add(obj);
                                }
                            }
                        }
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    PaymentPromotion paymentPromotion = (PaymentPromotion) it2.next();
                    arrayList3.add(paymentPromotion.copy(paymentPromotion.desc, paymentPromotion.selectedDesc, paymentPromotion.amount, paymentPromotion.descInEditStatus, cardBinPromotion != null ? new CardBinPromotionInfo(Collections.singletonList(cardBinPromotion)) : null, paymentPromotion.promotionId, paymentPromotion.promotionAmountValue, paymentPromotion.promotionCurrency, paymentPromotion.promotionLink, paymentPromotion.promotionDescHeader, paymentPromotion.isNotMeetPromotionThreshold, paymentPromotion.promotionBatchId, paymentPromotion.notDeductableOnMarketingBindPaymentMethod, paymentPromotion.hideMarketingAmount, paymentPromotion.couponDimensions, paymentPromotion.isCardBindPromotion, paymentPromotion.cardBindPromotionPopupInfo, paymentPromotion.cashierBindPiPromoDesc, paymentPromotion.cashierBindPiPromoDescSelected, paymentPromotion.daInfo, paymentPromotion.promotionFormat, paymentPromotion.isBonusTypePromotion, paymentPromotion.isPrepaidCardPromotion, paymentPromotion.isShowOnBindPage));
                }
                arrayList = arrayList3;
            }
        }
        this.promotionInfo = arrayList;
    }

    public final boolean LJLLJ() {
        return (Intrinsics.LJI(this.id, "pm_pi_ccdc_all") || C0jIP.LJIIZILJ(this.id)) && C0j7Q.LIZ();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethod)) {
            return false;
        }
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        return Intrinsics.LJI(this.id, paymentMethod.id) && Intrinsics.LJI(this.displayName, paymentMethod.displayName) && Intrinsics.LJI(this.firstType, paymentMethod.firstType) && Intrinsics.LJI(this.secondType, paymentMethod.secondType) && Intrinsics.LJI(this.iconUrl, paymentMethod.iconUrl) && Intrinsics.LJI(this.elementDTOS, paymentMethod.elementDTOS) && Intrinsics.LJI(this.pciSensitive, paymentMethod.pciSensitive) && Intrinsics.LJI(this.subPaymentMethods, paymentMethod.subPaymentMethods) && Intrinsics.LJI(this.isDeepLink, paymentMethod.isDeepLink) && Intrinsics.LJI(this.packageName, paymentMethod.packageName) && Intrinsics.LJI(this.schema, paymentMethod.schema) && Intrinsics.LJI(this.hideIfNotInstall, paymentMethod.hideIfNotInstall) && Intrinsics.LJI(this.extraInfo, paymentMethod.extraInfo) && Intrinsics.LJI(this.promotionInfo, paymentMethod.promotionInfo) && Intrinsics.LJI(this.saveDisplayText, paymentMethod.saveDisplayText) && Intrinsics.LJI(this.maskedIdentity, paymentMethod.maskedIdentity) && Intrinsics.LJI(this.isPrimary, paymentMethod.isPrimary) && Intrinsics.LJI(this.token, paymentMethod.token) && Intrinsics.LJI(this.saveNotificationUrl, paymentMethod.saveNotificationUrl) && Intrinsics.LJI(this.neededElementDTOS, paymentMethod.neededElementDTOS) && Intrinsics.LJI(this.balance, paymentMethod.balance) && Intrinsics.LJI(this.availability, paymentMethod.availability) && Intrinsics.LJI(this.bindInfo, paymentMethod.bindInfo) && Intrinsics.LJI(this.exceptionUX, paymentMethod.exceptionUX) && Intrinsics.LJI(this.supportedPayCommuteTypes, paymentMethod.supportedPayCommuteTypes) && Intrinsics.LJI(this.orderPaymentTips, paymentMethod.orderPaymentTips) && Intrinsics.LJI(this.prompt, paymentMethod.prompt) && Intrinsics.LJI(this.LIZ, paymentMethod.LIZ) && this.unfoldStrategy == paymentMethod.unfoldStrategy && Intrinsics.LJI(this.installmentInfo, paymentMethod.installmentInfo) && Intrinsics.LJI(this.supportCardList, paymentMethod.supportCardList) && Intrinsics.LJI(this.isChooseRecommend, paymentMethod.isChooseRecommend) && Intrinsics.LJI(this.shouldReloadBillInfo, paymentMethod.shouldReloadBillInfo) && Intrinsics.LJI(this.explanationUrl, paymentMethod.explanationUrl) && Intrinsics.LJI(this.paymentLabel, paymentMethod.paymentLabel) && Intrinsics.LJI(this.extraFeeStatement, paymentMethod.extraFeeStatement) && Intrinsics.LJI(this.paymentTip, paymentMethod.paymentTip) && Intrinsics.LJI(this.additionalTips, paymentMethod.additionalTips) && Intrinsics.LJI(this.ccdcCardTip, paymentMethod.ccdcCardTip) && Intrinsics.LJI(this.paymentBanner, paymentMethod.paymentBanner) && Intrinsics.LJI(this.ccdcIconUrls, paymentMethod.ccdcIconUrls) && Intrinsics.LJI(this.ccdcSafeTip, paymentMethod.ccdcSafeTip) && this.LIZIZ == paymentMethod.LIZIZ && this.LIZJ == paymentMethod.LIZJ && Intrinsics.LJI(this.LIZLLL, paymentMethod.LIZLLL) && Intrinsics.LJI(this.LJ, paymentMethod.LJ) && Intrinsics.LJI(this.LJFF, paymentMethod.LJFF) && Intrinsics.LJI(this.LJI, paymentMethod.LJI) && Intrinsics.LJI(this.missingElements, paymentMethod.missingElements) && Intrinsics.LJI(this.installmentInfoList, paymentMethod.installmentInfoList) && Intrinsics.LJI(this.paymentSubTitle, paymentMethod.paymentSubTitle) && Intrinsics.LJI(this.LJII, paymentMethod.LJII) && Intrinsics.LJI(this.cashierSheet, paymentMethod.cashierSheet) && Intrinsics.LJI(this.saveSecurityInfo, paymentMethod.saveSecurityInfo) && Intrinsics.LJI(this.saveSecuritySection, paymentMethod.saveSecuritySection) && Intrinsics.LJI(this.LJIIIIZZ, paymentMethod.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, paymentMethod.LJIIIZ) && Intrinsics.LJI(this.defaultSave, paymentMethod.defaultSave) && Intrinsics.LJI(this.checkoutButtonImage, paymentMethod.checkoutButtonImage) && Intrinsics.LJI(this.darkCheckoutButtonImage, paymentMethod.darkCheckoutButtonImage) && Intrinsics.LJI(this.checkoutButtonColor, paymentMethod.checkoutButtonColor) && Intrinsics.LJI(this.darkCheckoutButtonColor, paymentMethod.darkCheckoutButtonColor) && Intrinsics.LJI(this.eventsForClient, paymentMethod.eventsForClient) && Intrinsics.LJI(this.installationTips, paymentMethod.installationTips) && Intrinsics.LJI(this.paymentServiceFeeInfo, paymentMethod.paymentServiceFeeInfo) && Intrinsics.LJI(this.newPaymentMethodTitle, paymentMethod.newPaymentMethodTitle) && Intrinsics.LJI(this.LJIIJ, paymentMethod.LJIIJ) && Intrinsics.LJI(this.idealBankCode, paymentMethod.idealBankCode) && Intrinsics.LJI(this.paymentElements, paymentMethod.paymentElements) && Intrinsics.LJI(this.neededCVV, paymentMethod.neededCVV) && Intrinsics.LJI(this.popupNeededElements, paymentMethod.popupNeededElements) && Intrinsics.LJI(this.hybridPaymentInfo, paymentMethod.hybridPaymentInfo) && Intrinsics.LJI(this.newBindCardFlow, paymentMethod.newBindCardFlow) && Intrinsics.LJI(this.bindCardTips, paymentMethod.bindCardTips) && Intrinsics.LJI(this.canAppeal, paymentMethod.canAppeal) && this.appealStatus == paymentMethod.appealStatus && Intrinsics.LJI(this.LJIIJJI, paymentMethod.LJIIJJI) && Intrinsics.LJI(this.subIconUrls, paymentMethod.subIconUrls) && Intrinsics.LJI(this.halfScreenTitle, paymentMethod.halfScreenTitle) && Intrinsics.LJI(this.subDisplayName, paymentMethod.subDisplayName) && Intrinsics.LJI(this.payRedirectNavBar, paymentMethod.payRedirectNavBar) && Intrinsics.LJI(this.paymentPriceVersionId, paymentMethod.paymentPriceVersionId) && Intrinsics.LJI(this.needsIndependentPricing, paymentMethod.needsIndependentPricing) && Intrinsics.LJI(this.paymentUnitId, paymentMethod.paymentUnitId) && Intrinsics.LJI(this.isInstallment, paymentMethod.isInstallment) && Intrinsics.LJI(this.disableBraintreeSdk, paymentMethod.disableBraintreeSdk) && Intrinsics.LJI(this.disableBraintreeSdkExp, paymentMethod.disableBraintreeSdkExp) && Intrinsics.LJI(this.cardBin, paymentMethod.cardBin) && Intrinsics.LJI(this.cardType, paymentMethod.cardType) && Intrinsics.LJI(this.LJIIL, paymentMethod.LJIIL) && Intrinsics.LJI(this.LJIILIIL, paymentMethod.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, paymentMethod.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, paymentMethod.LJIILL) && Intrinsics.LJI(this.needsSecondaryQueryInstallment, paymentMethod.needsSecondaryQueryInstallment) && Intrinsics.LJI(this.LJIILLIIL, paymentMethod.LJIILLIIL) && Intrinsics.LJI(this.paymentTooltip, paymentMethod.paymentTooltip) && Intrinsics.LJI(this.lastFour, paymentMethod.lastFour) && Intrinsics.LJI(this.isClientBind, paymentMethod.isClientBind) && Intrinsics.LJI(this.supportDonation, paymentMethod.supportDonation) && Intrinsics.LJI(this.isExpand, paymentMethod.isExpand) && Intrinsics.LJI(this.additionalClarification, paymentMethod.additionalClarification) && Intrinsics.LJI(this.pageButtonInfo, paymentMethod.pageButtonInfo) && Intrinsics.LJI(this.anchoredPaymentInfo, paymentMethod.anchoredPaymentInfo) && Intrinsics.LJI(this.appealId, paymentMethod.appealId) && Intrinsics.LJI(this.interactionStyle, paymentMethod.interactionStyle) && Intrinsics.LJI(this.remainAmountTips, paymentMethod.remainAmountTips) && Intrinsics.LJI(this.recurringPaymentInfoV2, paymentMethod.recurringPaymentInfoV2) && Intrinsics.LJI(this.popupInfo, paymentMethod.popupInfo) && Intrinsics.LJI(this.daInfo, paymentMethod.daInfo) && Intrinsics.LJI(this.recoveryMarketingInfo, paymentMethod.recoveryMarketingInfo) && Intrinsics.LJI(this.iconUrlDark, paymentMethod.iconUrlDark) && Intrinsics.LJI(this.notInstantDiscountPromotionInfo, paymentMethod.notInstantDiscountPromotionInfo) && Intrinsics.LJI(this.balanceAmount, paymentMethod.balanceAmount) && Intrinsics.LJI(this.halfScreenTitleIconUrl, paymentMethod.halfScreenTitleIconUrl) && Intrinsics.LJI(this.halfScreenTitleDarkIconUrl, paymentMethod.halfScreenTitleDarkIconUrl) && Intrinsics.LJI(this.combinePaymentSplitInfo, paymentMethod.combinePaymentSplitInfo) && Intrinsics.LJI(this.selectionType, paymentMethod.selectionType) && Intrinsics.LJI(this.displayEnhancement, paymentMethod.displayEnhancement) && Intrinsics.LJI(this.templateInfo, paymentMethod.templateInfo) && Intrinsics.LJI(this.balanceTips, paymentMethod.balanceTips) && Intrinsics.LJI(this.ccdcClickToPayInfo, paymentMethod.ccdcClickToPayInfo) && this.LJIIZILJ == paymentMethod.LJIIZILJ;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.firstType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.secondType;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.iconUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<ElementDTO> list = this.elementDTOS;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.pciSensitive;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<PaymentMethod> list2 = this.subPaymentMethods;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.isDeepLink;
        int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str6 = this.packageName;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.schema;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool3 = this.hideIfNotInstall;
        int iHashCode12 = (iHashCode11 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str8 = this.extraInfo;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        List<PaymentPromotion> list3 = this.promotionInfo;
        int iHashCode14 = (iHashCode13 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str9 = this.saveDisplayText;
        int iHashCode15 = (iHashCode14 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.maskedIdentity;
        int iHashCode16 = (iHashCode15 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool4 = this.isPrimary;
        int iHashCode17 = (iHashCode16 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str11 = this.token;
        int iHashCode18 = (iHashCode17 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.saveNotificationUrl;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        List<ElementDTO> list4 = this.neededElementDTOS;
        int iHashCode20 = (iHashCode19 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str13 = this.balance;
        int iHashCode21 = (iHashCode20 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Availability availability = this.availability;
        int iHashCode22 = (iHashCode21 + (availability == null ? 0 : availability.hashCode())) * 31;
        BindInfo bindInfo = this.bindInfo;
        int iHashCode23 = (iHashCode22 + (bindInfo == null ? 0 : bindInfo.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        int iHashCode24 = (iHashCode23 + (exceptionUX == null ? 0 : exceptionUX.hashCode())) * 31;
        List<CommuteInfo> list5 = this.supportedPayCommuteTypes;
        int iHashCode25 = (iHashCode24 + (list5 == null ? 0 : list5.hashCode())) * 31;
        String str14 = this.orderPaymentTips;
        int iHashCode26 = (iHashCode25 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.prompt;
        int iHashCode27 = (iHashCode26 + (str15 == null ? 0 : str15.hashCode())) * 31;
        PaymentMethod paymentMethod = this.LIZ;
        int iHashCode28 = (iHashCode27 + (paymentMethod == null ? 0 : paymentMethod.hashCode())) * 31;
        UnfoldStrategy unfoldStrategy = this.unfoldStrategy;
        int iHashCode29 = (iHashCode28 + (unfoldStrategy == null ? 0 : unfoldStrategy.hashCode())) * 31;
        InstallmentInfo installmentInfo = this.installmentInfo;
        int iHashCode30 = (iHashCode29 + (installmentInfo == null ? 0 : installmentInfo.hashCode())) * 31;
        List<String> list6 = this.supportCardList;
        int iHashCode31 = (iHashCode30 + (list6 == null ? 0 : list6.hashCode())) * 31;
        Boolean bool5 = this.isChooseRecommend;
        int iHashCode32 = (iHashCode31 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.shouldReloadBillInfo;
        int iHashCode33 = (iHashCode32 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str16 = this.explanationUrl;
        int iHashCode34 = (iHashCode33 + (str16 == null ? 0 : str16.hashCode())) * 31;
        PaymentLabel paymentLabel = this.paymentLabel;
        int iHashCode35 = (iHashCode34 + (paymentLabel == null ? 0 : paymentLabel.hashCode())) * 31;
        ExtraFeeStatement extraFeeStatement = this.extraFeeStatement;
        int iHashCode36 = (iHashCode35 + (extraFeeStatement == null ? 0 : extraFeeStatement.hashCode())) * 31;
        PaymentTip paymentTip = this.paymentTip;
        int iHashCode37 = (iHashCode36 + (paymentTip == null ? 0 : paymentTip.hashCode())) * 31;
        List<PaymentTip> list7 = this.additionalTips;
        int iHashCode38 = (iHashCode37 + (list7 == null ? 0 : list7.hashCode())) * 31;
        String str17 = this.ccdcCardTip;
        int iHashCode39 = (iHashCode38 + (str17 == null ? 0 : str17.hashCode())) * 31;
        PaymentBanner paymentBanner = this.paymentBanner;
        int iHashCode40 = (iHashCode39 + (paymentBanner == null ? 0 : paymentBanner.hashCode())) * 31;
        List<CCDCIcon> list8 = this.ccdcIconUrls;
        int iHashCode41 = (iHashCode40 + (list8 == null ? 0 : list8.hashCode())) * 31;
        PaymentCertification paymentCertification = this.ccdcSafeTip;
        int iHashCode42 = (((((iHashCode41 + (paymentCertification == null ? 0 : paymentCertification.hashCode())) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        Boolean bool7 = this.LIZLLL;
        int iHashCode43 = (iHashCode42 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        String str18 = this.LJ;
        int iHashCode44 = (iHashCode43 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Long l = this.LJFF;
        int iHashCode45 = (iHashCode44 + (l == null ? 0 : l.hashCode())) * 31;
        C0jGQ c0jGQ = this.LJI;
        int iHashCode46 = (iHashCode45 + (c0jGQ == null ? 0 : c0jGQ.hashCode())) * 31;
        List<ElementDTO> list9 = this.missingElements;
        int iHashCode47 = (iHashCode46 + (list9 == null ? 0 : list9.hashCode())) * 31;
        List<InstallmentInfo> list10 = this.installmentInfoList;
        int iHashCode48 = (iHashCode47 + (list10 == null ? 0 : list10.hashCode())) * 31;
        String str19 = this.paymentSubTitle;
        int iHashCode49 = (iHashCode48 + (str19 == null ? 0 : str19.hashCode())) * 31;
        C0j70 c0j70 = this.LJII;
        int iHashCode50 = (iHashCode49 + (c0j70 == null ? 0 : c0j70.hashCode())) * 31;
        List<CashierSheet> list11 = this.cashierSheet;
        int iHashCode51 = (iHashCode50 + (list11 == null ? 0 : list11.hashCode())) * 31;
        List<SaveSecurityBlock> list12 = this.saveSecurityInfo;
        int iHashCode52 = (iHashCode51 + (list12 == null ? 0 : list12.hashCode())) * 31;
        List<SaveSecuritySection> list13 = this.saveSecuritySection;
        int iHashCode53 = (iHashCode52 + (list13 == null ? 0 : list13.hashCode())) * 31;
        C0j70 c0j702 = this.LJIIIIZZ;
        int iHashCode54 = (iHashCode53 + (c0j702 == null ? 0 : c0j702.hashCode())) * 31;
        String str20 = this.LJIIIZ;
        int iHashCode55 = (iHashCode54 + (str20 == null ? 0 : str20.hashCode())) * 31;
        Boolean bool8 = this.defaultSave;
        int iHashCode56 = (iHashCode55 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        String str21 = this.checkoutButtonImage;
        int iHashCode57 = (iHashCode56 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.darkCheckoutButtonImage;
        int iHashCode58 = (iHashCode57 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.checkoutButtonColor;
        int iHashCode59 = (iHashCode58 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.darkCheckoutButtonColor;
        int iHashCode60 = (iHashCode59 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.eventsForClient;
        int iHashCode61 = (iHashCode60 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.installationTips;
        int iHashCode62 = (iHashCode61 + (str26 == null ? 0 : str26.hashCode())) * 31;
        PaymentServiceFeeInfo paymentServiceFeeInfo = this.paymentServiceFeeInfo;
        int iHashCode63 = (iHashCode62 + (paymentServiceFeeInfo == null ? 0 : paymentServiceFeeInfo.hashCode())) * 31;
        String str27 = this.newPaymentMethodTitle;
        int iHashCode64 = (iHashCode63 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.LJIIJ;
        int iHashCode65 = (iHashCode64 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.idealBankCode;
        int iHashCode66 = (iHashCode65 + (str29 == null ? 0 : str29.hashCode())) * 31;
        List<PaymentElement> list14 = this.paymentElements;
        int iHashCode67 = (iHashCode66 + (list14 == null ? 0 : list14.hashCode())) * 31;
        Boolean bool9 = this.neededCVV;
        int iHashCode68 = (iHashCode67 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        List<ElementDTO> list15 = this.popupNeededElements;
        int iHashCode69 = (iHashCode68 + (list15 == null ? 0 : list15.hashCode())) * 31;
        HybridPaymentInfo hybridPaymentInfo = this.hybridPaymentInfo;
        int iHashCode70 = (iHashCode69 + (hybridPaymentInfo == null ? 0 : hybridPaymentInfo.hashCode())) * 31;
        Boolean bool10 = this.newBindCardFlow;
        int iHashCode71 = (iHashCode70 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        List<String> list16 = this.bindCardTips;
        int iHashCode72 = (iHashCode71 + (list16 == null ? 0 : list16.hashCode())) * 31;
        Boolean bool11 = this.canAppeal;
        int iHashCode73 = (iHashCode72 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        AppealStatus appealStatus = this.appealStatus;
        int iHashCode74 = (iHashCode73 + (appealStatus == null ? 0 : appealStatus.hashCode())) * 31;
        Boolean bool12 = this.LJIIJJI;
        int iHashCode75 = (iHashCode74 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
        List<CCDCIcon> list17 = this.subIconUrls;
        int iHashCode76 = (iHashCode75 + (list17 == null ? 0 : list17.hashCode())) * 31;
        String str30 = this.halfScreenTitle;
        int iHashCode77 = (iHashCode76 + (str30 == null ? 0 : str30.hashCode())) * 31;
        ECRichText eCRichText = this.subDisplayName;
        int iHashCode78 = (iHashCode77 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        PayRedirectNavBar payRedirectNavBar = this.payRedirectNavBar;
        int iHashCode79 = (iHashCode78 + (payRedirectNavBar == null ? 0 : payRedirectNavBar.hashCode())) * 31;
        String str31 = this.paymentPriceVersionId;
        int iHashCode80 = (iHashCode79 + (str31 == null ? 0 : str31.hashCode())) * 31;
        Boolean bool13 = this.needsIndependentPricing;
        int iHashCode81 = (iHashCode80 + (bool13 == null ? 0 : bool13.hashCode())) * 31;
        String str32 = this.paymentUnitId;
        int iHashCode82 = (iHashCode81 + (str32 == null ? 0 : str32.hashCode())) * 31;
        Boolean bool14 = this.isInstallment;
        int iHashCode83 = (iHashCode82 + (bool14 == null ? 0 : bool14.hashCode())) * 31;
        Boolean bool15 = this.disableBraintreeSdk;
        int iHashCode84 = (iHashCode83 + (bool15 == null ? 0 : bool15.hashCode())) * 31;
        Boolean bool16 = this.disableBraintreeSdkExp;
        int iHashCode85 = (iHashCode84 + (bool16 == null ? 0 : bool16.hashCode())) * 31;
        String str33 = this.cardBin;
        int iHashCode86 = (iHashCode85 + (str33 == null ? 0 : str33.hashCode())) * 31;
        Long l2 = this.cardType;
        int iHashCode87 = (iHashCode86 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Boolean bool17 = this.LJIIL;
        int iHashCode88 = (iHashCode87 + (bool17 == null ? 0 : bool17.hashCode())) * 31;
        C80690j6v c80690j6v = this.LJIILIIL;
        int iHashCode89 = (iHashCode88 + (c80690j6v == null ? 0 : c80690j6v.hashCode())) * 31;
        C0jGK c0jGK = this.LJIILJJIL;
        int iHashCode90 = (iHashCode89 + (c0jGK == null ? 0 : c0jGK.hashCode())) * 31;
        String str34 = this.LJIILL;
        int iHashCode91 = (iHashCode90 + (str34 == null ? 0 : str34.hashCode())) * 31;
        Boolean bool18 = this.needsSecondaryQueryInstallment;
        int iHashCode92 = (iHashCode91 + (bool18 == null ? 0 : bool18.hashCode())) * 31;
        Boolean bool19 = this.LJIILLIIL;
        int iHashCode93 = (iHashCode92 + (bool19 == null ? 0 : bool19.hashCode())) * 31;
        PaymentTooltip paymentTooltip = this.paymentTooltip;
        int iHashCode94 = (iHashCode93 + (paymentTooltip == null ? 0 : paymentTooltip.hashCode())) * 31;
        String str35 = this.lastFour;
        int iHashCode95 = (iHashCode94 + (str35 == null ? 0 : str35.hashCode())) * 31;
        Boolean bool20 = this.isClientBind;
        int iHashCode96 = (iHashCode95 + (bool20 == null ? 0 : bool20.hashCode())) * 31;
        Boolean bool21 = this.supportDonation;
        int iHashCode97 = (iHashCode96 + (bool21 == null ? 0 : bool21.hashCode())) * 31;
        Boolean bool22 = this.isExpand;
        int iHashCode98 = (iHashCode97 + (bool22 == null ? 0 : bool22.hashCode())) * 31;
        String str36 = this.additionalClarification;
        int iHashCode99 = (iHashCode98 + (str36 == null ? 0 : str36.hashCode())) * 31;
        PaymentButtonInfo paymentButtonInfo = this.pageButtonInfo;
        int iHashCode100 = (iHashCode99 + (paymentButtonInfo == null ? 0 : paymentButtonInfo.hashCode())) * 31;
        HybridPaymentInfo hybridPaymentInfo2 = this.anchoredPaymentInfo;
        int iHashCode101 = (iHashCode100 + (hybridPaymentInfo2 == null ? 0 : hybridPaymentInfo2.hashCode())) * 31;
        String str37 = this.appealId;
        int iHashCode102 = (iHashCode101 + (str37 == null ? 0 : str37.hashCode())) * 31;
        Integer num = this.interactionStyle;
        int iHashCode103 = (iHashCode102 + (num == null ? 0 : num.hashCode())) * 31;
        PaymentTip paymentTip2 = this.remainAmountTips;
        int iHashCode104 = (iHashCode103 + (paymentTip2 == null ? 0 : paymentTip2.hashCode())) * 31;
        RecurringPaymentInfoV2 recurringPaymentInfoV2 = this.recurringPaymentInfoV2;
        int iHashCode105 = (iHashCode104 + (recurringPaymentInfoV2 == null ? 0 : recurringPaymentInfoV2.hashCode())) * 31;
        PopupInfo popupInfo = this.popupInfo;
        int iHashCode106 = (iHashCode105 + (popupInfo == null ? 0 : popupInfo.hashCode())) * 31;
        String str38 = this.daInfo;
        int iHashCode107 = (iHashCode106 + (str38 == null ? 0 : str38.hashCode())) * 31;
        RecoveryMarketingInfo recoveryMarketingInfo = this.recoveryMarketingInfo;
        int iHashCode108 = (iHashCode107 + (recoveryMarketingInfo == null ? 0 : recoveryMarketingInfo.hashCode())) * 31;
        String str39 = this.iconUrlDark;
        int iHashCode109 = (iHashCode108 + (str39 == null ? 0 : str39.hashCode())) * 31;
        List<PaymentPromotion> list18 = this.notInstantDiscountPromotionInfo;
        int iHashCode110 = (iHashCode109 + (list18 == null ? 0 : list18.hashCode())) * 31;
        Amount amount = this.balanceAmount;
        int iHashCode111 = (iHashCode110 + (amount == null ? 0 : amount.hashCode())) * 31;
        String str40 = this.halfScreenTitleIconUrl;
        int iHashCode112 = (iHashCode111 + (str40 == null ? 0 : str40.hashCode())) * 31;
        String str41 = this.halfScreenTitleDarkIconUrl;
        int iHashCode113 = (iHashCode112 + (str41 == null ? 0 : str41.hashCode())) * 31;
        CombinePaymentSplitInfo combinePaymentSplitInfo = this.combinePaymentSplitInfo;
        int iHashCode114 = (iHashCode113 + (combinePaymentSplitInfo == null ? 0 : combinePaymentSplitInfo.hashCode())) * 31;
        Integer num2 = this.selectionType;
        int iHashCode115 = (iHashCode114 + (num2 == null ? 0 : num2.hashCode())) * 31;
        PaymentMethodDisplayEnhancement paymentMethodDisplayEnhancement = this.displayEnhancement;
        int iHashCode116 = (iHashCode115 + (paymentMethodDisplayEnhancement == null ? 0 : paymentMethodDisplayEnhancement.hashCode())) * 31;
        PaymentMethodTemplateInfo paymentMethodTemplateInfo = this.templateInfo;
        int iHashCode117 = (iHashCode116 + (paymentMethodTemplateInfo == null ? 0 : paymentMethodTemplateInfo.hashCode())) * 31;
        PaymentTip paymentTip3 = this.balanceTips;
        int iHashCode118 = (iHashCode117 + (paymentTip3 == null ? 0 : paymentTip3.hashCode())) * 31;
        CcdcClickToPayInfo ccdcClickToPayInfo = this.ccdcClickToPayInfo;
        return ((iHashCode118 + (ccdcClickToPayInfo != null ? ccdcClickToPayInfo.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIZILJ);
    }

    public final String toString() {
        return "PaymentMethod(id=" + this.id + ", displayName=" + this.displayName + ", firstType=" + this.firstType + ", secondType=" + this.secondType + ", iconUrl=" + this.iconUrl + ", elementDTOS=" + this.elementDTOS + ", pciSensitive=" + this.pciSensitive + ", subPaymentMethods=" + this.subPaymentMethods + ", isDeepLink=" + this.isDeepLink + ", packageName=" + this.packageName + ", schema=" + this.schema + ", hideIfNotInstall=" + this.hideIfNotInstall + ", extraInfo=" + this.extraInfo + ", promotionInfo=" + this.promotionInfo + ", saveDisplayText=" + this.saveDisplayText + ", maskedIdentity=" + this.maskedIdentity + ", isPrimary=" + this.isPrimary + ", token=" + this.token + ", saveNotificationUrl=" + this.saveNotificationUrl + ", neededElementDTOS=" + this.neededElementDTOS + ", balance=" + this.balance + ", availability=" + this.availability + ", bindInfo=" + this.bindInfo + ", exceptionUX=" + this.exceptionUX + ", supportedPayCommuteTypes=" + this.supportedPayCommuteTypes + ", orderPaymentTips=" + this.orderPaymentTips + ", prompt=" + this.prompt + ", selectedSubPaymentMethod=" + this.LIZ + ", unfoldStrategy=" + this.unfoldStrategy + ", installmentInfo=" + this.installmentInfo + ", supportCardList=" + this.supportCardList + ", isChooseRecommend=" + this.isChooseRecommend + ", shouldReloadBillInfo=" + this.shouldReloadBillInfo + ", explanationUrl=" + this.explanationUrl + ", paymentLabel=" + this.paymentLabel + ", extraFeeStatement=" + this.extraFeeStatement + ", paymentTip=" + this.paymentTip + ", additionalTips=" + this.additionalTips + ", ccdcCardTip=" + this.ccdcCardTip + ", paymentBanner=" + this.paymentBanner + ", ccdcIconUrls=" + this.ccdcIconUrls + ", ccdcSafeTip=" + this.ccdcSafeTip + ", newCard=" + this.LIZIZ + ", prepaid=" + this.LIZJ + ", needSaveBackupPaymentAgreement=" + this.LIZLLL + ", _extraKey=" + this.LJ + ", refreshFlag=" + this.LJFF + ", hybridInfo=" + this.LJI + ", missingElements=" + this.missingElements + ", installmentInfoList=" + this.installmentInfoList + ", paymentSubTitle=" + this.paymentSubTitle + ", bindAndPaySubItemConfig=" + this.LJII + ", cashierSheet=" + this.cashierSheet + ", saveSecurityInfo=" + this.saveSecurityInfo + ", saveSecuritySection=" + this.saveSecuritySection + ", displayBindAndPaySubItems=" + this.LJIIIIZZ + ", deviceData=" + this.LJIIIZ + ", defaultSave=" + this.defaultSave + ", checkoutButtonImage=" + this.checkoutButtonImage + ", darkCheckoutButtonImage=" + this.darkCheckoutButtonImage + ", checkoutButtonColor=" + this.checkoutButtonColor + ", darkCheckoutButtonColor=" + this.darkCheckoutButtonColor + ", eventsForClient=" + this.eventsForClient + ", installationTips=" + this.installationTips + ", paymentServiceFeeInfo=" + this.paymentServiceFeeInfo + ", newPaymentMethodTitle=" + this.newPaymentMethodTitle + ", bankCode=" + this.LJIIJ + ", idealBankCode=" + this.idealBankCode + ", paymentElements=" + this.paymentElements + ", neededCVV=" + this.neededCVV + ", popupNeededElements=" + this.popupNeededElements + ", hybridPaymentInfo=" + this.hybridPaymentInfo + ", newBindCardFlow=" + this.newBindCardFlow + ", bindCardTips=" + this.bindCardTips + ", canAppeal=" + this.canAppeal + ", appealStatus=" + this.appealStatus + ", cciSupportInstallment=" + this.LJIIJJI + ", subIconUrls=" + this.subIconUrls + ", halfScreenTitle=" + this.halfScreenTitle + ", subDisplayName=" + this.subDisplayName + ", payRedirectNavBar=" + this.payRedirectNavBar + ", paymentPriceVersionId=" + this.paymentPriceVersionId + ", needsIndependentPricing=" + this.needsIndependentPricing + ", paymentUnitId=" + this.paymentUnitId + ", isInstallment=" + this.isInstallment + ", disableBraintreeSdk=" + this.disableBraintreeSdk + ", disableBraintreeSdkExp=" + this.disableBraintreeSdkExp + ", cardBin=" + this.cardBin + ", cardType=" + this.cardType + ", isChooseSave=" + this.LJIIL + ", extraPaymentData=" + this.LJIILIIL + ", independentPaymentData=" + this.LJIILJJIL + ", independentBankCode=" + this.LJIILL + ", needsSecondaryQueryInstallment=" + this.needsSecondaryQueryInstallment + ", isAnchorPaymentMethod=" + this.LJIILLIIL + ", paymentTooltip=" + this.paymentTooltip + ", lastFour=" + this.lastFour + ", isClientBind=" + this.isClientBind + ", supportDonation=" + this.supportDonation + ", isExpand=" + this.isExpand + ", additionalClarification=" + this.additionalClarification + ", pageButtonInfo=" + this.pageButtonInfo + ", anchoredPaymentInfo=" + this.anchoredPaymentInfo + ", appealId=" + this.appealId + ", interactionStyle=" + this.interactionStyle + ", remainAmountTips=" + this.remainAmountTips + ", recurringPaymentInfoV2=" + this.recurringPaymentInfoV2 + ", popupInfo=" + this.popupInfo + ", daInfo=" + this.daInfo + ", recoveryMarketingInfo=" + this.recoveryMarketingInfo + ", iconUrlDark=" + this.iconUrlDark + ", notInstantDiscountPromotionInfo=" + this.notInstantDiscountPromotionInfo + ", balanceAmount=" + this.balanceAmount + ", halfScreenTitleIconUrl=" + this.halfScreenTitleIconUrl + ", halfScreenTitleDarkIconUrl=" + this.halfScreenTitleDarkIconUrl + ", combinePaymentSplitInfo=" + this.combinePaymentSplitInfo + ", selectionType=" + this.selectionType + ", displayEnhancement=" + this.displayEnhancement + ", templateInfo=" + this.templateInfo + ", balanceTips=" + this.balanceTips + ", ccdcClickToPayInfo=" + this.ccdcClickToPayInfo + ", isClickToPay=" + this.LJIIZILJ + ')';
    }
}
