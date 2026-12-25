package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseHeader implements Serializable {

    @03EW("text")
    public final BaseText text;

    public BaseHeader() {
        this(null);
    }

    public BaseHeader(BaseText baseText) {
        this.text = baseText;
    }

    public int hashCode() {
        BaseText baseText = this.text;
        if (baseText == null) {
            return 0;
        }
        return baseText.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseHeader(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
