package com.ss.android.ugc.aweme.utils;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface TextTranslationApi {
    @06qn
    @06ts("/aweme/v1/texts_translation/")
    Object getTranslateResult(@06vM("original_texts") String str, @06vM("translation_config") String str2, 03z4<? super TranslatedResponse> r3);
}
