package com.ss.android.ugc.aweme.sticker.data;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EcommerceStickerTitle implements Serializable {

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_font")
    public final Integer textFont;

    public EcommerceStickerTitle() {
        this(null, null, null);
    }

    public EcommerceStickerTitle(String str, String str2, Integer num) {
        this.text = str;
        this.textColor = str2;
        this.textFont = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcommerceStickerTitle)) {
            return false;
        }
        EcommerceStickerTitle ecommerceStickerTitle = (EcommerceStickerTitle) obj;
        return Intrinsics.LJI(this.text, ecommerceStickerTitle.text) && Intrinsics.LJI(this.textColor, ecommerceStickerTitle.textColor) && Intrinsics.LJI(this.textFont, ecommerceStickerTitle.textFont);
    }

    public int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.textFont;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcommerceStickerTitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", textFont=");
        sbLIZ.append(this.textFont);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
