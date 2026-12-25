package com.ss.android.ugc.aweme.ml.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClientAITranslationRequest {
    public final String originalText;
    public final String sourceLanguage;
    public final String targetLanguage;

    public ClientAITranslationRequest(String str, String str2, String str3) {
        this.originalText = str;
        this.sourceLanguage = str2;
        this.targetLanguage = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClientAITranslationRequest)) {
            return false;
        }
        ClientAITranslationRequest clientAITranslationRequest = (ClientAITranslationRequest) obj;
        return Intrinsics.LJI(this.originalText, clientAITranslationRequest.originalText) && Intrinsics.LJI(this.sourceLanguage, clientAITranslationRequest.sourceLanguage) && Intrinsics.LJI(this.targetLanguage, clientAITranslationRequest.targetLanguage);
    }

    public int hashCode() {
        return (((this.originalText.hashCode() * 31) + this.sourceLanguage.hashCode()) * 31) + this.targetLanguage.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClientAITranslationRequest(originalText=");
        sbLIZ.append(this.originalText);
        sbLIZ.append(", sourceLanguage=");
        sbLIZ.append(this.sourceLanguage);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.targetLanguage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
