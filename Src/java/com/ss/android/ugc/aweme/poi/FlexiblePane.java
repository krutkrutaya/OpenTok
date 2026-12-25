package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FlexiblePane implements Serializable {

    @03EW("text")
    public String text;

    public FlexiblePane() {
        this(null);
    }

    public FlexiblePane(String str) {
        this.text = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FlexiblePane) && Intrinsics.LJI(this.text, ((FlexiblePane) obj).text);
    }

    public int hashCode() {
        String str = this.text;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FlexiblePane(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
