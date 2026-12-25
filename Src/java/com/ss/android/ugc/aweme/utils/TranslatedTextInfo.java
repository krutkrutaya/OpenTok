package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TranslatedTextInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("original_text")
    public final TextStruct originalText;

    @03EW("src_lang")
    public final String sourceLanguage;

    @03EW("target_lang")
    public final String targetLanguage;

    @03EW("translated_text")
    public final TextStruct translatedText;

    @03EW("translation_model")
    public final String translationModel;

    @03EW("translation_status_code")
    public final Integer translationStatusCode;

    public TranslatedTextInfo(TextStruct textStruct, TextStruct textStruct2, String str, Integer num, String str2, String str3) {
        this.translatedText = textStruct;
        this.originalText = textStruct2;
        this.sourceLanguage = str;
        this.translationStatusCode = num;
        this.translationModel = str2;
        this.targetLanguage = str3;
    }
}
