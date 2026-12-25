package com.bytedance.pipo.verify.base.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class VerifyDetail {

    @03EW("ab_test_info")
    public final Map<String, String> abTestInfo;

    @03EW("allow_use_another_phone")
    public final boolean allowUseAnotherPhone;

    @03EW("bio_enroll_entry_enable")
    public final Boolean bioEnrollEntryEnable;

    @03EW("bio_enroll_schema")
    public final String bioEnrollSchema;

    @03EW("bio_fallback_title")
    public final String bioFallbackTitle;

    @03EW("biometry_data_tag")
    public final String biometricDataTag;

    @03EW("biz_line")
    public final String bizLine;

    @03EW("biz_type")
    public final String bizType;

    @03EW("button")
    public final String button;

    @03EW("cert_type")
    public final String certType;

    @03EW("challenge")
    public final String challenge;

    @03EW("code_type")
    public final String codeType;

    @03EW("pub_key")
    public final String commonPublicKey;

    @03EW("content")
    public final String content;

    @03EW("enter_from")
    public String enterFrom;

    @03EW("experiment_group")
    public final String experimentGroup;

    @03EW("failed_times")
    public final Integer failedTimes;

    @03EW("footer")
    public final String footer;

    @03EW("forget_pin_toast")
    public final String forgetPinToastTxt;

    @03EW("fp_session_id")
    public final String fpSessionId;

    @03EW("fp_token")
    public final String fpToken;

    @03EW("guide_content")
    public final OCRVerifyGuideContent guideContent;

    @03EW("icon_url")
    public final IconUrl iconUrl;

    @03EW("idc")
    public final String idc;

    @03EW("input_format")
    public String inputFormat;

    @03EW("is_temp")
    public final Boolean isTemp;

    @03EW("last_failed_time")
    public final String lastFailedTime;

    @03EW("left_triable_times")
    public final Integer leftTriableTimes;

    @03EW("merchant_id")
    public String merchantId;

    @03EW("merchant_user_id")
    public String merchantUserId;

    @03EW("mobile")
    public final String mobile;

    @03EW("payment_method")
    public final String paymentMethod;

    @03EW("pin_host")
    public final String pinHost;

    @03EW("pin_pub_key")
    public final String pinPubKey;

    @03EW("pin_status")
    public final String pinStatus;

    @03EW("pipo_product_cat")
    public final String pipoProductCat;

    @03EW("pipo_product_code")
    public final String pipoProductCode;

    @03EW("placeholder")
    public String placeholder;

    @03EW("bio_pub_key")
    public final String publicKey;

    @03EW("regex_check")
    public final List<RegexCheck> regexCheck;

    @03EW("scene")
    public final String scene;

    @03EW("schema_list")
    public SchemaComposer schemaList;

    @03EW("textfield_content")
    public final String textFieldContent;

    @03EW("textfield_title")
    public final String textFieldTitle;

    @03EW("title")
    public final String title;

    @03EW("unfrozen_time")
    public final String unfrozenTime;

    @03EW("use_another_number_button")
    public final String useAnotherNumberButton;

    @03EW("verify_center_host")
    public final String verifyCenterHost;

    @03EW("verify_code_type")
    public final String verifyCodeType;

    @03EW("verify_method")
    public final String verifyMethod;

    @03EW("verify_type")
    public final String verifyType;

    @03EW("voice_otp_available")
    public final Boolean voiceOtpAvailable;

    @03EW("voice_otp_display_content")
    public final String voiceOtpDisplayContent;

    @03EW("voice_otp_display_title")
    public final String voiceOtpDisplayTitle;

    @03EW("voice_otp_show_after_resend_count")
    public final Integer voiceOtpShowAfterResendCount;

    @03EW("wallet_user_id_string")
    public final String walletUserId;

    public VerifyDetail(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, IconUrl iconUrl, String str17, String str18, String str19, String str20, String str21, boolean z, String str22, String str23, Integer num, Integer num2, String str24, String str25, String str26, Boolean bool, String str27, Boolean bool2, String str28, List<RegexCheck> list, String str29, String str30, String str31, String str32, String str33, String str34, String str35, String str36, String str37, String str38, SchemaComposer schemaComposer, String str39, String str40, OCRVerifyGuideContent oCRVerifyGuideContent, Map<String, String> map, String str41, String str42, Boolean bool3, Integer num3, String str43, String str44) {
        this.fpToken = str;
        this.pinHost = str2;
        this.scene = str3;
        this.verifyCenterHost = str4;
        this.verifyType = str5;
        this.bizType = str6;
        this.pipoProductCat = str7;
        this.pipoProductCode = str8;
        this.title = str9;
        this.content = str10;
        this.merchantId = str11;
        this.merchantUserId = str12;
        this.verifyMethod = str13;
        this.bizLine = str14;
        this.inputFormat = str15;
        this.placeholder = str16;
        this.iconUrl = iconUrl;
        this.experimentGroup = str17;
        this.mobile = str18;
        this.codeType = str19;
        this.verifyCodeType = str20;
        this.button = str21;
        this.allowUseAnotherPhone = z;
        this.useAnotherNumberButton = str22;
        this.footer = str23;
        this.failedTimes = num;
        this.leftTriableTimes = num2;
        this.pinStatus = str24;
        this.lastFailedTime = str25;
        this.unfrozenTime = str26;
        this.isTemp = bool;
        this.forgetPinToastTxt = str27;
        this.bioEnrollEntryEnable = bool2;
        this.bioEnrollSchema = str28;
        this.regexCheck = list;
        this.certType = str29;
        this.textFieldTitle = str30;
        this.textFieldContent = str31;
        this.walletUserId = str32;
        this.bioFallbackTitle = str33;
        this.challenge = str34;
        this.biometricDataTag = str35;
        this.publicKey = str36;
        this.commonPublicKey = str37;
        this.idc = str38;
        this.schemaList = schemaComposer;
        this.paymentMethod = str39;
        this.enterFrom = str40;
        this.guideContent = oCRVerifyGuideContent;
        this.abTestInfo = map;
        this.fpSessionId = str41;
        this.pinPubKey = str42;
        this.voiceOtpAvailable = bool3;
        this.voiceOtpShowAfterResendCount = num3;
        this.voiceOtpDisplayTitle = str43;
        this.voiceOtpDisplayContent = str44;
    }
}
