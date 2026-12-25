package com.ss.android.ugc.aweme.ecommerce.core.translate.repository.api;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import X.C278311NsT;
import com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationImage;
import com.ss.android.ugc.aweme.ecommerce.core.translate.repository.model.TranslationResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface TranslationApi {
    public static final C278311NsT LIZ = C278311NsT.LIZ;

    @06qn
    @06ts("/aweme/v1/contents/translation/")
    Object getTranslation(@06vM("trg_lang") String str, @06vM("translation_info") String str2, @06va("scene") int i, 03z4<? super TranslationResponse> r4);

    @06ts("/api/v1/image/ocr_trans")
    Object ocrTranslation(@06uW TranslationImage translationImage, 03z4<Object> r2);
}
