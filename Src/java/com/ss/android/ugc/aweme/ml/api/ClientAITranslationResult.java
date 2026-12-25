package com.ss.android.ugc.aweme.ml.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClientAITranslationResult {
    public final String errorInfo;
    public final String errorReason;
    public final String translatedText;

    public ClientAITranslationResult() {
        this(null, null, null);
    }

    public ClientAITranslationResult(String str, String str2, String str3) {
        this.translatedText = str;
        this.errorReason = str2;
        this.errorInfo = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientAITranslationResult)) {
            return false;
        }
        ClientAITranslationResult clientAITranslationResult = (ClientAITranslationResult) obj;
        return Intrinsics.LJI(this.translatedText, clientAITranslationResult.translatedText) && Intrinsics.LJI(this.errorReason, clientAITranslationResult.errorReason) && Intrinsics.LJI(this.errorInfo, clientAITranslationResult.errorInfo);
    }

    public final boolean getSuccess() {
        String str = this.translatedText;
        return !(str == null || c0.LJJJJJ(str));
    }

    public int hashCode() {
        String str = this.translatedText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.errorReason;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.errorInfo;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientAITranslationResult(translatedText=");
        sbLIZ.append(this.translatedText);
        sbLIZ.append(", errorReason=");
        sbLIZ.append(this.errorReason);
        sbLIZ.append(", errorInfo=");
        sbLIZ.append(this.errorInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
