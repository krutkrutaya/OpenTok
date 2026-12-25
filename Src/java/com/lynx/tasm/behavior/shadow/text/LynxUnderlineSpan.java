package com.lynx.tasm.behavior.shadow.text;

import android.text.style.UnderlineSpan;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxUnderlineSpan extends UnderlineSpan {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && getSpanTypeId() == ((UnderlineSpan) obj).getSpanTypeId();
    }

    public final int hashCode() {
        return getSpanTypeId() * 31;
    }
}
