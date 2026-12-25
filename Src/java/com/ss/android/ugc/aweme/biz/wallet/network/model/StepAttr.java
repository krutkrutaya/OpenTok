package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StepAttr implements Serializable {

    @03EW("agreement")
    public final String agreement;

    @03EW("bold_tux_color")
    public final String boldTuxColor;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cooling_off_notice")
    public final String coolingOffNotice;

    @03EW("enable_btn")
    public final String enableBtn;

    @03EW("exit_image_dark_url")
    public final String exitImageDarkUrl;

    @03EW("exit_image_url")
    public final String exitImageUrl;

    @03EW("finish_page_btn_main")
    public final String finishPageBtnMain;

    @03EW("finish_page_desc")
    public final String finishPageDesc;

    @03EW("finish_page_image_dark_url")
    public final String finishPageImageDarkUrl;

    @03EW("finish_page_image_url")
    public final String finishPageImageUrl;

    @03EW("finish_page_title")
    public final String finishPageTitle;

    @03EW("hit_marketing")
    public final String hitMarketing;

    @03EW("illustration_url_dark")
    public final String imageDark;

    @03EW("illustration_url_light")
    public final String imageLight;

    @03EW("instruction")
    public final String instruction;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("local_phone_hint_trigger")
    public final String localPhoneHintTrigger;

    @03EW("lp_compatible_topup_url")
    public final String lpCompatibleTopupUrl;

    @03EW("max_fail_skip_times")
    public final String maxFailSkipTimes;

    @03EW("mobile_region")
    public final String mobileRegion;

    @03EW("async_open_account")
    public final String needAsyncQueryResult;

    @03EW("need_get_user_placement")
    public final String needGetUserPlacement;

    @03EW("need_request_result_page")
    public final String needRequestResultPage;

    @03EW("pin_experiment_group")
    public final String pinExperimentGroup;

    @03EW("pipo_information_collection_success_toast")
    public final String pipoInformationCollectionSuccessToast;

    @03EW("primary_button_desc")
    public final String primaryButtonDesc;

    @03EW("primary_button_schema")
    public final String primaryButtonSchema;

    @03EW("reuse_mobile_list")
    public final String reuseMobileList;

    @03EW("secondary_button_desc")
    public final String secondaryButtonDesc;

    @03EW("secondary_button_schema")
    public final String secondaryButtonSchema;

    @03EW("show_close")
    public final String showClose;

    @03EW(alternate = {"skip_button"}, value = "skip_btn")
    public final String skipBtn;

    @03EW("title")
    public final String title;

    public StepAttr() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public StepAttr(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34) {
        this.needAsyncQueryResult = str;
        this.boldTuxColor = str2;
        this.hitMarketing = str3;
        this.finishPageImageUrl = str4;
        this.finishPageImageDarkUrl = str5;
        this.finishPageTitle = str6;
        this.finishPageDesc = str7;
        this.finishPageBtnMain = str8;
        this.primaryButtonDesc = str9;
        this.primaryButtonSchema = str10;
        this.secondaryButtonDesc = str11;
        this.secondaryButtonSchema = str12;
        this.exitImageUrl = str13;
        this.exitImageDarkUrl = str14;
        this.needGetUserPlacement = str15;
        this.coolingOffNotice = str16;
        this.jumpSchema = str17;
        this.showClose = str18;
        this.title = str19;
        this.instruction = str20;
        this.enableBtn = str21;
        this.skipBtn = str22;
        this.agreement = str23;
        this.imageLight = str24;
        this.imageDark = str25;
        this.pipoInformationCollectionSuccessToast = str26;
        this.collectInfo = str27;
        this.maxFailSkipTimes = str28;
        this.mobileRegion = str29;
        this.reuseMobileList = str30;
        this.needRequestResultPage = str31;
        this.pinExperimentGroup = str32;
        this.lpCompatibleTopupUrl = str33;
        this.localPhoneHintTrigger = str34;
    }
}
