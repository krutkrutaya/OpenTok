package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdLabel implements Serializable {

    @03EW("ad_label_name")
    public String adLabelName;

    @03EW("ad_label_position")
    public Integer adLabelPosition;

    public final String getAdLabelName() {
        return this.adLabelName;
    }

    public final Integer getAdLabelPosition() {
        return this.adLabelPosition;
    }

    public final void setAdLabelName(String str) {
        this.adLabelName = str;
    }

    public final void setAdLabelPosition(Integer num) {
        this.adLabelPosition = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdLabel(adLabelName=");
        sbLIZ.append(this.adLabelName);
        sbLIZ.append(", adLabelPosition=");
        sbLIZ.append(this.adLabelPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
