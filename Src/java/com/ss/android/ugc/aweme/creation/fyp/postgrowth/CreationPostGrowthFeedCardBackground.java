package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.02y4;
import X.03EW;
import X.C180921EFb;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CreationPostGrowthFeedCardBackground implements Serializable {
    public static final C180921EFb Companion = new Object() { // from class: X.1EFb
    };

    @03EW("color")
    public final String color;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("file")
    public final UrlModel url;

    public CreationPostGrowthFeedCardBackground() {
        this(null, null, null);
    }

    public CreationPostGrowthFeedCardBackground(Integer num, UrlModel urlModel, String str) {
        this.type = num;
        this.url = urlModel;
        this.color = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardBackground)) {
            return false;
        }
        CreationPostGrowthFeedCardBackground creationPostGrowthFeedCardBackground = (CreationPostGrowthFeedCardBackground) obj;
        return Intrinsics.LJI(this.type, creationPostGrowthFeedCardBackground.type) && Intrinsics.LJI(this.url, creationPostGrowthFeedCardBackground.url) && Intrinsics.LJI(this.color, creationPostGrowthFeedCardBackground.color);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        UrlModel urlModel = this.url;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.color;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardBackground(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
