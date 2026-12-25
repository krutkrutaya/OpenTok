package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C753602y4;
import android.text.TextUtils;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdDislikeModel implements Serializable {

    @03EW("dislike_url")
    public String adxUrl;

    @03EW("label_clickable")
    public boolean labelClickable;

    @03EW("name")
    public String name;

    public final String getAdxUrl() {
        return this.adxUrl;
    }

    public final String getDislikeUrl(int i) {
        if (TextUtils.isEmpty(this.adxUrl)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.adxUrl);
        sbLIZ.append("&is_long_press=");
        sbLIZ.append(i);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean getLabelClickable() {
        return this.labelClickable;
    }

    public final String getName() {
        return this.name;
    }

    public final void setAdxUrl(String str) {
        this.adxUrl = str;
    }

    public final void setLabelClickable(boolean z) {
        this.labelClickable = z;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
