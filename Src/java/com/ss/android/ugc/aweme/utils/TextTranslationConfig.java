package com.ss.android.ugc.aweme.utils;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TextTranslationConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("dnt_lang_list")
    public final List<String> dntLangList;

    @03EW("scene")
    public final String scene;

    @03EW("target_lang")
    public final String targetLang;

    public TextTranslationConfig(String str, String str2, List<String> list) {
        this.scene = str;
        this.targetLang = str2;
        this.dntLangList = list;
    }
}
