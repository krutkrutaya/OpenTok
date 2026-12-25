package com.ss.android.ugc.aweme;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMTranslationData {

    @03EW("source_language")
    public final String sourceLanguage;

    @03EW("cache")
    public final List<IMTranslationTextData> translations;

    public IMTranslationData(String str, List<IMTranslationTextData> list) {
        this.sourceLanguage = str;
        this.translations = list;
    }

    public IMTranslationData(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
