package com.ss.android.ugc.aweme.tako.color;

import X.02y4;
import X.C0d2T;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TakoColorFlags {
    public static final int $stable = 0;
    public static final C0d2T Companion = new Object() { // from class: X.0d2T
    };
    public static final TakoColorFlags NONE = new TakoColorFlags(0);
    public final boolean colorRefreshEnabled;
    public final boolean primaryActionGradientEnabled;
    public final int raw;
    public final boolean tooltipsEnable;

    public TakoColorFlags(int i) {
        this.raw = i;
        this.colorRefreshEnabled = (i & 1) > 0;
        this.primaryActionGradientEnabled = (i & 2) > 0;
        this.tooltipsEnable = (i & 4) > 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof TakoColorFlags) && this.raw == ((TakoColorFlags) obj).raw;
        }
        return true;
    }

    public final boolean getColorRefreshEnabled() {
        return this.colorRefreshEnabled;
    }

    public final boolean getPrimaryActionGradientEnabled() {
        return this.primaryActionGradientEnabled;
    }

    public final boolean getTooltipsEnable() {
        return this.tooltipsEnable;
    }

    public int hashCode() {
        return this.raw;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoColorFlags(raw=");
        sbLIZ.append(this.raw);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
