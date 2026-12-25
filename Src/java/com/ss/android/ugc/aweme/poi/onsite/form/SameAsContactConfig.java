package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SameAsContactConfig {

    @03EW("default_value")
    public final Boolean defaultValue;

    public SameAsContactConfig() {
        this(null);
    }

    public SameAsContactConfig(Boolean bool) {
        this.defaultValue = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SameAsContactConfig) && Intrinsics.LJI(this.defaultValue, ((SameAsContactConfig) obj).defaultValue);
    }

    public final int hashCode() {
        Boolean bool = this.defaultValue;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SameAsContactConfig(defaultValue=");
        sbLIZ.append(this.defaultValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
