package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TranslationFeedbackExtraInfo implements Serializable {

    @03EW("description_model")
    public final String descriptionModel;

    @03EW("description_use_new_protocol")
    public final boolean descriptionUseNewProtocol;

    @03EW("original_caption_model")
    public final String originalCaptionModel;

    @03EW("translated_caption_model")
    public final String translatedCaptionModel;

    public TranslationFeedbackExtraInfo(boolean z, String str, String str2, String str3) {
        this.descriptionUseNewProtocol = z;
        this.originalCaptionModel = str;
        this.translatedCaptionModel = str2;
        this.descriptionModel = str3;
    }
}
