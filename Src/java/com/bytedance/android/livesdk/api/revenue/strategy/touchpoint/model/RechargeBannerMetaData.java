package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeBannerMetaData implements C15aM {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("countdown_ts")
    public final String countdownTs;

    @03EW("icon")
    public final ImageModel icon;

    @03EW("need_dismiss_dialog")
    public final Boolean needDismissDialog;

    @03EW("panel_background")
    public final TouchPointBackground panelBackground;

    @03EW("sub_title")
    public final Text subTitle;

    @03EW("recharge_succ_display_data")
    public final String successDisplayData;

    @03EW("title")
    public final Text title;

    @03EW("tp_title")
    public final TPText tpTitle;

    public RechargeBannerMetaData(Text text, Text text2, TouchPointBackground touchPointBackground, Boolean bool, String str, String str2, TPText tPText, ImageModel imageModel) {
        this.title = text;
        this.subTitle = text2;
        this.panelBackground = touchPointBackground;
        this.needDismissDialog = bool;
        this.successDisplayData = str;
        this.countdownTs = str2;
        this.tpTitle = tPText;
        this.icon = imageModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RechargeBannerMetaData)) {
            return false;
        }
        RechargeBannerMetaData rechargeBannerMetaData = (RechargeBannerMetaData) obj;
        return Intrinsics.LJI(this.title, rechargeBannerMetaData.title) && Intrinsics.LJI(this.subTitle, rechargeBannerMetaData.subTitle) && Intrinsics.LJI(this.panelBackground, rechargeBannerMetaData.panelBackground) && Intrinsics.LJI(this.needDismissDialog, rechargeBannerMetaData.needDismissDialog) && Intrinsics.LJI(this.successDisplayData, rechargeBannerMetaData.successDisplayData) && Intrinsics.LJI(this.countdownTs, rechargeBannerMetaData.countdownTs) && Intrinsics.LJI(this.tpTitle, rechargeBannerMetaData.tpTitle) && Intrinsics.LJI(this.icon, rechargeBannerMetaData.icon);
    }

    public final int hashCode() {
        Text text = this.title;
        int iHashCode = (text == null ? 0 : text.hashCode()) * 31;
        Text text2 = this.subTitle;
        int iHashCode2 = (iHashCode + (text2 == null ? 0 : text2.hashCode())) * 31;
        TouchPointBackground touchPointBackground = this.panelBackground;
        int iHashCode3 = (iHashCode2 + (touchPointBackground == null ? 0 : touchPointBackground.hashCode())) * 31;
        Boolean bool = this.needDismissDialog;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.successDisplayData;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.countdownTs;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        TPText tPText = this.tpTitle;
        int iHashCode7 = (iHashCode6 + (tPText == null ? 0 : tPText.hashCode())) * 31;
        ImageModel imageModel = this.icon;
        return iHashCode7 + (imageModel != null ? imageModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RechargeBannerMetaData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", panelBackground=");
        sbLIZ.append(this.panelBackground);
        sbLIZ.append(", needDismissDialog=");
        sbLIZ.append(this.needDismissDialog);
        sbLIZ.append(", successDisplayData=");
        sbLIZ.append(this.successDisplayData);
        sbLIZ.append(", countdownTs=");
        sbLIZ.append(this.countdownTs);
        sbLIZ.append(", tpTitle=");
        sbLIZ.append(this.tpTitle);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
