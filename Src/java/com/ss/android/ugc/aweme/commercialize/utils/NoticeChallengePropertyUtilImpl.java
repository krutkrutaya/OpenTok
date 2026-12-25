package com.ss.android.ugc.aweme.commercialize.utils;

import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notice.api.utils.NoticeChallengePropertyUtil;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NoticeChallengePropertyUtilImpl implements NoticeChallengePropertyUtil {
    public static volatile /* synthetic */ NoticeChallengePropertyUtilImpl LIZ;

    public static /* synthetic */ NoticeChallengePropertyUtilImpl LIZ() {
        NoticeChallengePropertyUtilImpl noticeChallengePropertyUtilImpl;
        NoticeChallengePropertyUtilImpl noticeChallengePropertyUtilImpl2 = LIZ;
        if (noticeChallengePropertyUtilImpl2 != null) {
            return noticeChallengePropertyUtilImpl2;
        }
        synchronized (NoticeChallengePropertyUtilImpl.class) {
            noticeChallengePropertyUtilImpl = LIZ;
            if (noticeChallengePropertyUtilImpl == null) {
                noticeChallengePropertyUtilImpl = new NoticeChallengePropertyUtilImpl();
                LIZ = noticeChallengePropertyUtilImpl;
            }
        }
        return noticeChallengePropertyUtilImpl;
    }

    @Override // com.ss.android.ugc.aweme.notice.api.utils.NoticeChallengePropertyUtil
    public final void LJII(Challenge challenge) {
        ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJII(challenge);
    }
}
