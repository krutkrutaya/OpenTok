package com.ss.android.ugc.aweme.profilebanner.data;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ProfileBannerInfoModel {

    @03EW("banner_key")
    public final String bannerKey;

    @03EW("button_info")
    public final ButtonInfo buttonInfo;

    @03EW("content")
    public final String content;

    @03EW("dark_icon_url")
    public final UrlModel darkIconUrl;

    @03EW("dismiss_after_click")
    public final boolean dismissAfterClick;

    @03EW("duration")
    public final int duration;

    @03EW("event_params")
    public final List<EventParam> eventParams;

    @03EW("highlight_info")
    public final HighLightInfo highLightInfo;

    @03EW("icon_url")
    public final UrlModel iconUrl;

    @03EW("schema_url")
    public final String schemaUrl;

    @03EW("close_button")
    public final boolean showCloseButton;

    @03EW("strategy_key")
    public final String strategyKey;

    @03EW("template_type")
    public final int templateType;

    @03EW("title")
    public final String title;

    @03EW("tux_icon")
    public final TuxIconInfo tuxIcon;

    public ProfileBannerInfoModel() {
        this(null, null, null, null, null, null, null, null, null, null, 0, true, true, 0, null);
    }

    public ProfileBannerInfoModel(String str, String str2, String str3, String str4, UrlModel urlModel, UrlModel urlModel2, TuxIconInfo tuxIconInfo, ButtonInfo buttonInfo, HighLightInfo highLightInfo, String str5, int i, boolean z, boolean z2, int i2, List<EventParam> list) {
        this.bannerKey = str;
        this.strategyKey = str2;
        this.title = str3;
        this.content = str4;
        this.iconUrl = urlModel;
        this.darkIconUrl = urlModel2;
        this.tuxIcon = tuxIconInfo;
        this.buttonInfo = buttonInfo;
        this.highLightInfo = highLightInfo;
        this.schemaUrl = str5;
        this.duration = i;
        this.showCloseButton = z;
        this.dismissAfterClick = z2;
        this.templateType = i2;
        this.eventParams = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileBannerInfoModel)) {
            return false;
        }
        ProfileBannerInfoModel profileBannerInfoModel = (ProfileBannerInfoModel) obj;
        return Intrinsics.LJI(this.bannerKey, profileBannerInfoModel.bannerKey) && Intrinsics.LJI(this.strategyKey, profileBannerInfoModel.strategyKey) && Intrinsics.LJI(this.title, profileBannerInfoModel.title) && Intrinsics.LJI(this.content, profileBannerInfoModel.content) && Intrinsics.LJI(this.iconUrl, profileBannerInfoModel.iconUrl) && Intrinsics.LJI(this.darkIconUrl, profileBannerInfoModel.darkIconUrl) && Intrinsics.LJI(this.tuxIcon, profileBannerInfoModel.tuxIcon) && Intrinsics.LJI(this.buttonInfo, profileBannerInfoModel.buttonInfo) && Intrinsics.LJI(this.highLightInfo, profileBannerInfoModel.highLightInfo) && Intrinsics.LJI(this.schemaUrl, profileBannerInfoModel.schemaUrl) && this.duration == profileBannerInfoModel.duration && this.showCloseButton == profileBannerInfoModel.showCloseButton && this.dismissAfterClick == profileBannerInfoModel.dismissAfterClick && this.templateType == profileBannerInfoModel.templateType && Intrinsics.LJI(this.eventParams, profileBannerInfoModel.eventParams);
    }

    public final int hashCode() {
        String str = this.bannerKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.strategyKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.content;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        UrlModel urlModel = this.iconUrl;
        int iHashCode5 = (iHashCode4 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.darkIconUrl;
        int iHashCode6 = (iHashCode5 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        TuxIconInfo tuxIconInfo = this.tuxIcon;
        int iHashCode7 = (iHashCode6 + (tuxIconInfo == null ? 0 : tuxIconInfo.hashCode())) * 31;
        ButtonInfo buttonInfo = this.buttonInfo;
        int iHashCode8 = (iHashCode7 + (buttonInfo == null ? 0 : buttonInfo.hashCode())) * 31;
        HighLightInfo highLightInfo = this.highLightInfo;
        int iHashCode9 = (iHashCode8 + (highLightInfo == null ? 0 : highLightInfo.hashCode())) * 31;
        String str5 = this.schemaUrl;
        int iHashCode10 = (((((((((iHashCode9 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.duration) * 31) + 00fM.T2(this.showCloseButton)) * 31) + 00fM.T2(this.dismissAfterClick)) * 31) + this.templateType) * 31;
        List<EventParam> list = this.eventParams;
        return iHashCode10 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ProfileBannerInfoModel(bannerKey=" + this.bannerKey + ", strategyKey=" + this.strategyKey + ", title=" + this.title + ", content=" + this.content + ", iconUrl=" + this.iconUrl + ", darkIconUrl=" + this.darkIconUrl + ", tuxIcon=" + this.tuxIcon + ", buttonInfo=" + this.buttonInfo + ", highLightInfo=" + this.highLightInfo + ", schemaUrl=" + this.schemaUrl + ", duration=" + this.duration + ", showCloseButton=" + this.showCloseButton + ", dismissAfterClick=" + this.dismissAfterClick + ", templateType=" + this.templateType + ", eventParams=" + this.eventParams + ')';
    }
}
