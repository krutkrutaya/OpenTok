package com.ss.android.ugc.aweme.commercialize.util.network;

import X.06qn;
import X.06ts;
import X.06vM;
import X.06va;
import X.C99450lsS;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.commercialize.util.network.model.TranslationResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ICommerceCommonApi {
    public static final C99450lsS LIZ = C99450lsS.LIZ;

    @06qn
    @06ts("/aweme/v1/content/translation/")
    Object getSingleTranslation(@06vM("content") String str, @06vM("trg_lang") String str2, @06va("scene") int i, InterfaceC252503z4<? super TranslationResponse> interfaceC252503z4);
}
