package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelBannerMetaData implements C15aM {

    @03EW("content")
    public final TPText content;

    @03EW("countdown_ts")
    public final TPText countdownTs;

    @03EW("icon")
    public final ImageModel icon;

    @03EW("panel_background")
    public final TouchPointBackground panelBackground;

    @03EW("right_icon")
    public final ImageModel rightIcon;

    @03EW("schema")
    public final String schema;

    public GiftPanelBannerMetaData(ImageModel imageModel, TPText tPText, String str, TouchPointBackground touchPointBackground, TPText tPText2, ImageModel imageModel2) {
        this.icon = imageModel;
        this.content = tPText;
        this.schema = str;
        this.panelBackground = touchPointBackground;
        this.countdownTs = tPText2;
        this.rightIcon = imageModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftPanelBannerMetaData)) {
            return false;
        }
        GiftPanelBannerMetaData giftPanelBannerMetaData = (GiftPanelBannerMetaData) obj;
        return Intrinsics.LJI(this.icon, giftPanelBannerMetaData.icon) && Intrinsics.LJI(this.content, giftPanelBannerMetaData.content) && Intrinsics.LJI(this.schema, giftPanelBannerMetaData.schema) && Intrinsics.LJI(this.panelBackground, giftPanelBannerMetaData.panelBackground) && Intrinsics.LJI(this.countdownTs, giftPanelBannerMetaData.countdownTs) && Intrinsics.LJI(this.rightIcon, giftPanelBannerMetaData.rightIcon);
    }

    public final int hashCode() {
        ImageModel imageModel = this.icon;
        int iHashCode = (imageModel == null ? 0 : imageModel.hashCode()) * 31;
        TPText tPText = this.content;
        int iHashCode2 = (iHashCode + (tPText == null ? 0 : tPText.hashCode())) * 31;
        String str = this.schema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        TouchPointBackground touchPointBackground = this.panelBackground;
        int iHashCode4 = (iHashCode3 + (touchPointBackground == null ? 0 : touchPointBackground.hashCode())) * 31;
        TPText tPText2 = this.countdownTs;
        int iHashCode5 = (iHashCode4 + (tPText2 == null ? 0 : tPText2.hashCode())) * 31;
        ImageModel imageModel2 = this.rightIcon;
        return iHashCode5 + (imageModel2 != null ? imageModel2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelBannerMetaData(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", panelBackground=");
        sbLIZ.append(this.panelBackground);
        sbLIZ.append(", countdownTs=");
        sbLIZ.append(this.countdownTs);
        sbLIZ.append(", rightIcon=");
        sbLIZ.append(this.rightIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
