package com.ss.android.ugc.aweme.ecommerce.ug.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DiversionTargetResCfg {

    @03EW("after_landing_draw")
    public final Integer afterLandingDraw;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("diversion_params")
    public final String diversionParams;

    @03EW("diversion_params_extra_info")
    public final String diversionParamsExtraInfo;

    @03EW("duration")
    public final Long duration;

    @03EW("fetch_type")
    public final String fetchType;

    @03EW("guide_schema")
    public final String guideSchema;

    @03EW("handle_on_ui_status")
    public final String handleOnUiStatus;

    @03EW("handle_on_ui_sub_stage")
    public final String handleOnUiSubStage;

    @03EW("image")
    public final DiversionImage image;

    @03EW("need_call_update")
    public final Boolean needCallUpdate;

    @03EW("request_params")
    public final String requestParams;

    @03EW("schema")
    public final String schema;

    @03EW("schema_params")
    public final String schemaParams;

    @03EW("show_arrow")
    public final boolean showArrow;

    @03EW("show_avatar")
    public final boolean showAvatar;

    @03EW("show_text")
    public final boolean showText;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public DiversionTargetResCfg(String str, DiversionImage diversionImage, Long l, String str2, boolean z, boolean z2, boolean z3, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Boolean bool, String str10, String str11, String str12, String str13, Integer num) {
        this.text = str;
        this.image = diversionImage;
        this.duration = l;
        this.schema = str2;
        this.showArrow = z;
        this.showText = z2;
        this.showAvatar = z3;
        this.backgroundColor = str3;
        this.textColor = str4;
        this.diversionParams = str5;
        this.diversionParamsExtraInfo = str6;
        this.handleOnUiStatus = str7;
        this.handleOnUiSubStage = str8;
        this.cartItemId = str9;
        this.needCallUpdate = bool;
        this.schemaParams = str10;
        this.fetchType = str11;
        this.requestParams = str12;
        this.guideSchema = str13;
        this.afterLandingDraw = num;
    }

    public final String toString() {
        return "DiversionTargetResCfg(text=" + this.text + ", image=" + this.image + ", duration=" + this.duration + ", schema=" + this.schema + ", showArrow=" + this.showArrow + ", showText=" + this.showText + ", showAvatar=" + this.showAvatar + ", backgroundColor=" + this.backgroundColor + ", textColor=" + this.textColor + ", diversionParams=" + this.diversionParams + ", diversionParamsExtraInfo=" + this.diversionParamsExtraInfo + ", handleOnUiStatus=" + this.handleOnUiStatus + ", handleOnUiSubStage=" + this.handleOnUiSubStage + ", cartItemId=" + this.cartItemId + ", needCallUpdate=" + this.needCallUpdate + ", schemaParams=" + this.schemaParams + ", fetchType=" + this.fetchType + ", requestParams=" + this.requestParams + ", guideSchema=" + this.guideSchema + ", afterLandingDraw=" + this.afterLandingDraw + ')';
    }
}
