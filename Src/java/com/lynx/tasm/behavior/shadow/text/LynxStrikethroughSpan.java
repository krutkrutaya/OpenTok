package com.lynx.tasm.behavior.shadow.text;

import android.text.style.StrikethroughSpan;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxStrikethroughSpan extends StrikethroughSpan {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && getSpanTypeId() == ((StrikethroughSpan) obj).getSpanTypeId();
    }

    public final int hashCode() {
        return getSpanTypeId() * 31;
    }
}
