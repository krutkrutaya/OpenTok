package com.ss.android.ugc.aweme.search.pages.result.nimble.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HorizontalData implements Serializable {

    @03EW("backtrace")
    public final String backtrace;

    public HorizontalData() {
        this(null);
    }

    public HorizontalData(String str) {
        this.backtrace = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HorizontalData) && Intrinsics.LJI(this.backtrace, ((HorizontalData) obj).backtrace);
    }

    public int hashCode() {
        String str = this.backtrace;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizontalData(backtrace=");
        sbLIZ.append(this.backtrace);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
