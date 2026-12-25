package com.lynx.tasm.behavior.shadow.text;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BackgroundColorSpan extends android.text.style.BackgroundColorSpan {
    public BackgroundColorSpan(int i) {
        super(i);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof BackgroundColorSpan) && getBackgroundColor() == ((android.text.style.BackgroundColorSpan) obj).getBackgroundColor();
    }

    public final int hashCode() {
        return getBackgroundColor() + 31;
    }
}
