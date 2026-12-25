package webcast.data.host_board;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TextStyle {

    @03EW("text_font")
    public String textFont = "";

    @03EW("text_color")
    public String textColor = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(TextStyle.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        TextStyle textStyle = (TextStyle) obj;
        return Intrinsics.LJI(this.textFont, textStyle.textFont) && Intrinsics.LJI(this.textColor, textStyle.textColor);
    }

    public final int hashCode() {
        return (this.textFont.hashCode() * 31) + this.textColor.hashCode();
    }
}
