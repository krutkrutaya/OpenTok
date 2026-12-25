package com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TranslationResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("translated_content_list")
    public final List<TranslatedContent> translatedContentList;

    public TranslationResponse(Integer num, List<TranslatedContent> list) {
        this.statusCode = num;
        this.translatedContentList = list;
    }
}
