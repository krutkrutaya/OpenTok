package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.ShortAnswerFormat;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShortAnswerData implements Serializable {

    @03EW("is_short_answer")
    public final Boolean isShortAnswer;

    @03EW("short_answer_format")
    public final ShortAnswerFormat shortAnswerFormat;

    public ShortAnswerData() {
        this(null, null);
    }

    public ShortAnswerData(Boolean bool, ShortAnswerFormat shortAnswerFormat) {
        this.isShortAnswer = bool;
        this.shortAnswerFormat = shortAnswerFormat;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortAnswerData)) {
            return false;
        }
        ShortAnswerData shortAnswerData = (ShortAnswerData) obj;
        return Intrinsics.LJI(this.isShortAnswer, shortAnswerData.isShortAnswer) && Intrinsics.LJI(this.shortAnswerFormat, shortAnswerData.shortAnswerFormat);
    }

    public int hashCode() {
        Boolean bool = this.isShortAnswer;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ShortAnswerFormat shortAnswerFormat = this.shortAnswerFormat;
        return iHashCode + (shortAnswerFormat != null ? shortAnswerFormat.hashCode() : 0);
    }

    public final Boolean isShortAnswer() {
        return this.isShortAnswer;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortAnswerData(isShortAnswer=");
        sbLIZ.append(this.isShortAnswer);
        sbLIZ.append(", shortAnswerFormat=");
        sbLIZ.append(this.shortAnswerFormat);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
