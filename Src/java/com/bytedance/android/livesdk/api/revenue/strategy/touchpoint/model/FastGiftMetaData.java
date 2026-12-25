package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import com.bytedance.android.live.base.model.ImageModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FastGiftMetaData implements C15aM {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("animation")
    public final FastGiftAnimation animation;

    @03EW("extra_action")
    public final TouchPointExtraAction extraAction;

    @03EW("icon")
    public final ImageModel icon;

    @03EW("max_click_times")
    public final String maxClickTimes;

    @03EW("max_show_times")
    public final String maxShowTimes;

    @03EW("schema")
    public final String schema;

    @03EW("version")
    public final String version;

    public FastGiftMetaData(ImageModel imageModel, String str, String str2, String str3, String str4, FastGiftAnimation fastGiftAnimation, TouchPointExtraAction touchPointExtraAction) {
        this.icon = imageModel;
        this.schema = str;
        this.version = str2;
        this.maxClickTimes = str3;
        this.maxShowTimes = str4;
        this.animation = fastGiftAnimation;
        this.extraAction = touchPointExtraAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FastGiftMetaData)) {
            return false;
        }
        FastGiftMetaData fastGiftMetaData = (FastGiftMetaData) obj;
        return Intrinsics.LJI(this.icon, fastGiftMetaData.icon) && Intrinsics.LJI(this.schema, fastGiftMetaData.schema) && Intrinsics.LJI(this.version, fastGiftMetaData.version) && Intrinsics.LJI(this.maxClickTimes, fastGiftMetaData.maxClickTimes) && Intrinsics.LJI(this.maxShowTimes, fastGiftMetaData.maxShowTimes) && Intrinsics.LJI(this.animation, fastGiftMetaData.animation) && Intrinsics.LJI(this.extraAction, fastGiftMetaData.extraAction);
    }

    public final int hashCode() {
        ImageModel imageModel = this.icon;
        int iHashCode = (imageModel == null ? 0 : imageModel.hashCode()) * 31;
        String str = this.schema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.version;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.maxClickTimes;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.maxShowTimes;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        FastGiftAnimation fastGiftAnimation = this.animation;
        int iHashCode6 = (iHashCode5 + (fastGiftAnimation == null ? 0 : fastGiftAnimation.hashCode())) * 31;
        TouchPointExtraAction touchPointExtraAction = this.extraAction;
        return iHashCode6 + (touchPointExtraAction != null ? touchPointExtraAction.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FastGiftMetaData(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", maxClickTimes=");
        sbLIZ.append(this.maxClickTimes);
        sbLIZ.append(", maxShowTimes=");
        sbLIZ.append(this.maxShowTimes);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.animation);
        sbLIZ.append(", extraAction=");
        sbLIZ.append(this.extraAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
