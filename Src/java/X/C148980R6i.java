package X;

import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationConfig;
import com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext;

/* renamed from: X.0R6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148980R6i implements SearchDescClientAITranslationContext {
    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final SearchDescClientAITranslationConfig getConfig() {
        0OfC.LIZ.getClass();
        return (SearchDescClientAITranslationConfig) 0OfC.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final boolean getDescriptionTranslationEnabled() {
        return 0Gch.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final boolean getLoggedIn() {
        return 03j7.LJFF().isLogin();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final String getTranslationTargetLanguage() {
        return C0RDN.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final boolean isForeignLanguage(String str) {
        return C0RDN.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SearchDescClientAITranslationContext
    public final boolean needTranslation(String str) {
        return C0RDN.LJ(str);
    }
}
