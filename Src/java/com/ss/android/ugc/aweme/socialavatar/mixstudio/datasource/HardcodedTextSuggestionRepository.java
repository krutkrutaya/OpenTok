package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.0MtO;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioSettings;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HardcodedTextSuggestionRepository implements TextSuggestionRepository {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0MtO */
    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.TextSuggestionRepository
    public final List<String> LIZ() throws 0MtO {
        List<String> listRecommendedPrompts = MixStudioSettings.INSTANCE.recommendedPrompts();
        if (listRecommendedPrompts != null) {
            return listRecommendedPrompts;
        }
        throw new 0MtO("recommended prompts settings returned empty");
    }
}
