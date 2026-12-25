package com.ss.android.ugc.aweme.sticker.data;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TextStickerInfo implements Serializable {

    @C03EW("alignment")
    public int alignment;

    @C03EW("bg_color")
    public String bgColor;

    @C03EW("source_height")
    public float srcHeight;

    @C03EW("text_language")
    public String srcLanguage;

    @C03EW("source_width")
    public float srcWidth;

    @C03EW("text_color")
    public String textColor;

    @C03EW("text_size")
    public int textSize;

    public TextStickerInfo() {
        this("#00000000", "#00FFFFFF", _UrlKt.FRAGMENT_ENCODE_SET, 0.0f, 0.0f, 28, 0);
    }

    public TextStickerInfo(String str, String str2, String str3, float f, float f2, int i, int i2) {
        this.bgColor = str;
        this.textColor = str2;
        this.srcLanguage = str3;
        this.srcWidth = f;
        this.srcHeight = f2;
        this.textSize = i;
        this.alignment = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerInfo)) {
            return false;
        }
        TextStickerInfo textStickerInfo = (TextStickerInfo) obj;
        return Intrinsics.LJI(this.bgColor, textStickerInfo.bgColor) && Intrinsics.LJI(this.textColor, textStickerInfo.textColor) && Intrinsics.LJI(this.srcLanguage, textStickerInfo.srcLanguage) && Float.compare(this.srcWidth, textStickerInfo.srcWidth) == 0 && Float.compare(this.srcHeight, textStickerInfo.srcHeight) == 0 && this.textSize == textStickerInfo.textSize && this.alignment == textStickerInfo.alignment;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerInfo(bgColor=");
        sbLIZ.append(this.bgColor);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", srcLanguage=");
        sbLIZ.append(this.srcLanguage);
        sbLIZ.append(", srcWidth=");
        sbLIZ.append(this.srcWidth);
        sbLIZ.append(", srcHeight=");
        sbLIZ.append(this.srcHeight);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.textSize);
        sbLIZ.append(", alignment=");
        sbLIZ.append(this.alignment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
