package com.ss.android.ugc.aweme.poi.onsite.form;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ValidationConfig {

    @03EW("pattern")
    public final String pattern;

    public ValidationConfig() {
        this(null);
    }

    public ValidationConfig(String str) {
        this.pattern = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ValidationConfig) && Intrinsics.LJI(this.pattern, ((ValidationConfig) obj).pattern);
    }

    public final int hashCode() {
        String str = this.pattern;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ValidationConfig(pattern=");
        sbLIZ.append(this.pattern);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
