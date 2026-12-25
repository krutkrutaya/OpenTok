package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import X.C1745315sX;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TouchPointColor;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FeedBubbleMetaData implements C15aM {
    public static final C1745315sX LIZ = new Object() { // from class: X.15sX
    };

    @03EW("background_color")
    public final TouchPointColor background;

    @03EW("left_icon")
    public final ImageModel icon;

    @03EW("title")
    public final Text title;

    public FeedBubbleMetaData(Text text, ImageModel imageModel, TouchPointColor touchPointColor) {
        this.title = text;
        this.icon = imageModel;
        this.background = touchPointColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedBubbleMetaData)) {
            return false;
        }
        FeedBubbleMetaData feedBubbleMetaData = (FeedBubbleMetaData) obj;
        return Intrinsics.LJI(this.title, feedBubbleMetaData.title) && Intrinsics.LJI(this.icon, feedBubbleMetaData.icon) && Intrinsics.LJI(this.background, feedBubbleMetaData.background);
    }

    public final int hashCode() {
        Text text = this.title;
        int iHashCode = (text == null ? 0 : text.hashCode()) * 31;
        ImageModel imageModel = this.icon;
        int iHashCode2 = (iHashCode + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        TouchPointColor touchPointColor = this.background;
        return iHashCode2 + (touchPointColor != null ? touchPointColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedBubbleMetaData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
