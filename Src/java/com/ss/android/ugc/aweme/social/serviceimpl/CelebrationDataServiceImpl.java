package com.ss.android.ugc.aweme.social.serviceimpl;

import X.03D3;
import X.C75700KuD;
import com.ss.android.ugc.aweme.social.service.ICelebrationDataService;
import com.ss.android.ugc.aweme.social.sticker.repo.api.StoryPosterCelebrationApi;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CelebrationDataServiceImpl implements ICelebrationDataService {
    @Override // com.ss.android.ugc.aweme.social.service.ICelebrationDataService
    public final 03D3 LIZ(long j, String str) {
        StoryPosterCelebrationApi.LIZ.getClass();
        StoryPosterCelebrationApi storyPosterCelebrationApi = C75700KuD.LIZIZ;
        if (storyPosterCelebrationApi != null) {
            return storyPosterCelebrationApi.getRelationshipCelebrationMaterials(8, j, str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.social.service.ICelebrationDataService
    public final 03D3 LIZIZ() {
        StoryPosterCelebrationApi.LIZ.getClass();
        StoryPosterCelebrationApi storyPosterCelebrationApi = C75700KuD.LIZIZ;
        if (storyPosterCelebrationApi != null) {
            return storyPosterCelebrationApi.getRelationshipCelebrations(8);
        }
        return null;
    }
}
