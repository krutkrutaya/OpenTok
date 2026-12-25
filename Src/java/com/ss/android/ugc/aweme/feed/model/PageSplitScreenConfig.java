package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PageSplitScreenConfig implements Serializable {

    @03EW("style")
    public final int style;

    @03EW("version")
    public final int version;

    public PageSplitScreenConfig() {
        this(0, 0);
    }

    public PageSplitScreenConfig(int i, int i2) {
        this.version = i;
        this.style = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageSplitScreenConfig)) {
            return false;
        }
        PageSplitScreenConfig pageSplitScreenConfig = (PageSplitScreenConfig) obj;
        return this.version == pageSplitScreenConfig.version && this.style == pageSplitScreenConfig.style;
    }

    public int hashCode() {
        return (this.version * 31) + this.style;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PageSplitScreenConfig(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
