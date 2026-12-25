package com.ss.android.ugc.aweme.translation.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BatchTranslatableItem {

    @03EW("content_id")
    public final String contentId;

    @03EW("src_content")
    public final String srcContent;

    @03EW("src_lang")
    public final String srcLanguage;

    public BatchTranslatableItem(String str, String str2, String str3) {
        this.srcContent = str;
        this.srcLanguage = str2;
        this.contentId = str3;
    }
}
