package com.ss.android.ugc.aweme.im.chatroom.api.actionbar;

import X.03EW;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarButtonConf {

    @03EW("action_schema")
    public final String actionSchema;

    @03EW("animate_type")
    public final String animateType;

    @03EW("animate_url")
    public final String animateUrl;

    @03EW("biz_extra")
    public final String bizExtra;

    @03EW("button_id")
    public final String buttonId;

    @03EW("click_action_schema")
    public final String clickActionSchema;

    @03EW("display_name")
    public final String displayName;

    @03EW("display_name_lang")
    public final DisplayNameLang displayNameLang;

    @03EW("extra_mob_params")
    public HashMap<String, String> extraMobParams;

    @03EW("flip_icon_on_rtl")
    public final boolean flipIconOnRTL;

    @03EW("height")
    public final Integer height;

    @03EW("icon")
    public final String icon;

    @03EW("icon_dark")
    public final String iconDark;

    @03EW("id")
    public final Long id;

    @03EW("is_show")
    public final boolean isShow;

    @03EW("light_interaction_name")
    public final String lightInteractionName;

    @03EW("resource_id")
    public final Long resourceId;

    @03EW("resource_name")
    public final String resourceName;

    @03EW("scp_biz_extra")
    public final Map<String, String> scpBizExtra;

    @03EW("sort_logic")
    public final String sortLogic;

    @03EW("static_type")
    public final String staticType;

    @03EW("static_url")
    public final String staticUrl;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    @03EW("width")
    public final Integer width;

    public ActionBarButtonConf() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, true, null, null, null, null);
    }

    public ActionBarButtonConf(Integer num, String str, String str2, String str3, String str4, Long l, Long l2, String str5, Integer num2, Integer num3, String str6, String str7, String str8, String str9, DisplayNameLang displayNameLang, String str10, String str11, boolean z, String str12, HashMap<String, String> map, boolean z2, String str13, String str14, String str15, Map<String, String> map2) {
        this.type = num;
        this.actionSchema = str;
        this.title = str2;
        this.icon = str3;
        this.iconDark = str4;
        this.id = l;
        this.resourceId = l2;
        this.displayName = str5;
        this.width = num2;
        this.height = num3;
        this.staticUrl = str6;
        this.animateUrl = str7;
        this.staticType = str8;
        this.animateType = str9;
        this.displayNameLang = displayNameLang;
        this.resourceName = str10;
        this.lightInteractionName = str11;
        this.flipIconOnRTL = z;
        this.bizExtra = str12;
        this.extraMobParams = map;
        this.isShow = z2;
        this.buttonId = str13;
        this.sortLogic = str14;
        this.clickActionSchema = str15;
        this.scpBizExtra = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarButtonConf)) {
            return false;
        }
        ActionBarButtonConf actionBarButtonConf = (ActionBarButtonConf) obj;
        return Intrinsics.LJI(this.type, actionBarButtonConf.type) && Intrinsics.LJI(this.actionSchema, actionBarButtonConf.actionSchema) && Intrinsics.LJI(this.title, actionBarButtonConf.title) && Intrinsics.LJI(this.icon, actionBarButtonConf.icon) && Intrinsics.LJI(this.iconDark, actionBarButtonConf.iconDark) && Intrinsics.LJI(this.id, actionBarButtonConf.id) && Intrinsics.LJI(this.resourceId, actionBarButtonConf.resourceId) && Intrinsics.LJI(this.displayName, actionBarButtonConf.displayName) && Intrinsics.LJI(this.width, actionBarButtonConf.width) && Intrinsics.LJI(this.height, actionBarButtonConf.height) && Intrinsics.LJI(this.staticUrl, actionBarButtonConf.staticUrl) && Intrinsics.LJI(this.animateUrl, actionBarButtonConf.animateUrl) && Intrinsics.LJI(this.staticType, actionBarButtonConf.staticType) && Intrinsics.LJI(this.animateType, actionBarButtonConf.animateType) && Intrinsics.LJI(this.displayNameLang, actionBarButtonConf.displayNameLang) && Intrinsics.LJI(this.resourceName, actionBarButtonConf.resourceName) && Intrinsics.LJI(this.lightInteractionName, actionBarButtonConf.lightInteractionName) && this.flipIconOnRTL == actionBarButtonConf.flipIconOnRTL && Intrinsics.LJI(this.bizExtra, actionBarButtonConf.bizExtra) && Intrinsics.LJI(this.extraMobParams, actionBarButtonConf.extraMobParams) && this.isShow == actionBarButtonConf.isShow && Intrinsics.LJI(this.buttonId, actionBarButtonConf.buttonId) && Intrinsics.LJI(this.sortLogic, actionBarButtonConf.sortLogic) && Intrinsics.LJI(this.clickActionSchema, actionBarButtonConf.clickActionSchema) && Intrinsics.LJI(this.scpBizExtra, actionBarButtonConf.scpBizExtra);
    }

    public final boolean isShow() {
        return this.isShow;
    }

    public final void setExtraMobParams(HashMap<String, String> map) {
        this.extraMobParams = map;
    }
}
