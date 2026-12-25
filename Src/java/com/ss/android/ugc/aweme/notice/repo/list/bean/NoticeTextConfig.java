package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NoticeTextConfig {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    @03EW("text")
    public final String text;

    @03EW("unhighlight_color")
    public final String unHighlightColor;

    @03EW("unhighlight_font")
    public final String unHighlightFont;

    public NoticeTextConfig() {
        this(null, null, null, null, null);
    }

    public NoticeTextConfig(String str, String str2, String str3, String str4, String str5) {
        this.text = str;
        this.color = str2;
        this.font = str3;
        this.unHighlightColor = str4;
        this.unHighlightFont = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NoticeTextConfig)) {
            return false;
        }
        NoticeTextConfig noticeTextConfig = (NoticeTextConfig) obj;
        return Intrinsics.LJI(this.text, noticeTextConfig.text) && Intrinsics.LJI(this.color, noticeTextConfig.color) && Intrinsics.LJI(this.font, noticeTextConfig.font) && Intrinsics.LJI(this.unHighlightColor, noticeTextConfig.unHighlightColor) && Intrinsics.LJI(this.unHighlightFont, noticeTextConfig.unHighlightFont);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NoticeTextConfig(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", unHighlightColor=");
        sbLIZ.append(this.unHighlightColor);
        sbLIZ.append(", unHighlightFont=");
        sbLIZ.append(this.unHighlightFont);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
