package com.ss.android.ugc.aweme.comment.translation;

import X.03EW;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class MultiTranslationBody$CommentTranslationItemV2 {

    @03EW("content_id")
    public String contentId;

    @03EW("src_content")
    public String srcContent;

    @03EW("src_content_extra")
    public List<TextExtraStruct> srcContentExtra;

    @03EW("src_language")
    public String srcLanguage;

    public MultiTranslationBody$CommentTranslationItemV2(String str, String str2, List<TextExtraStruct> list, String str3) {
        this.contentId = str;
        this.srcContent = str2;
        this.srcContentExtra = list;
        this.srcLanguage = str3;
    }
}
