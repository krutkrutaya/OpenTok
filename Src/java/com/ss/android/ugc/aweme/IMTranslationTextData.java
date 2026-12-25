package com.ss.android.ugc.aweme;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class IMTranslationTextData {

    @03EW("language")
    public final String language;

    @03EW("text")
    public final String text;

    public IMTranslationTextData(String str, String str2) {
        this.language = str;
        this.text = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMTranslationTextData(language=");
        sbLIZ.append(this.language);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
