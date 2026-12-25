package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EditHint implements Serializable {

    @03EW("hint")
    public String hint;

    @03EW("language")
    public String language;

    public final String getHint() {
        return this.hint;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final void setHint(String str) {
        this.hint = str;
    }

    public final void setLanguage(String str) {
        this.language = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditHint{language='");
        sbLIZ.append(this.language);
        sbLIZ.append("', hint='");
        sbLIZ.append(this.hint);
        sbLIZ.append("'}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
