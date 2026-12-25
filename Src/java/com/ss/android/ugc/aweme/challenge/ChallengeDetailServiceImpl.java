package com.ss.android.ugc.aweme.challenge;

import X.030C;
import X.07ZW;
import X.07bu;
import X.0NEA;
import X.0n3W;
import X.0n3f;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService;
import com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ChallengeDetailServiceImpl implements IChallengeDetailService {
    public static volatile /* synthetic */ ChallengeDetailServiceImpl LIZIZ;

    public static /* synthetic */ Object LJFF() {
        ChallengeDetailServiceImpl challengeDetailServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IChallengeDetailService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        ChallengeDetailServiceImpl challengeDetailServiceImpl2 = LIZIZ;
        if (challengeDetailServiceImpl2 != null) {
            return challengeDetailServiceImpl2;
        }
        synchronized (ChallengeDetailServiceImpl.class) {
            challengeDetailServiceImpl = LIZIZ;
            if (challengeDetailServiceImpl == null) {
                challengeDetailServiceImpl = new ChallengeDetailServiceImpl();
                LIZIZ = challengeDetailServiceImpl;
            }
        }
        return challengeDetailServiceImpl;
    }

    public static /* synthetic */ ChallengeDetailServiceImpl LJI() {
        ChallengeDetailServiceImpl challengeDetailServiceImpl;
        ChallengeDetailServiceImpl challengeDetailServiceImpl2 = LIZIZ;
        if (challengeDetailServiceImpl2 != null) {
            return challengeDetailServiceImpl2;
        }
        synchronized (ChallengeDetailServiceImpl.class) {
            challengeDetailServiceImpl = LIZIZ;
            if (challengeDetailServiceImpl == null) {
                challengeDetailServiceImpl = new ChallengeDetailServiceImpl();
                LIZIZ = challengeDetailServiceImpl;
            }
        }
        return challengeDetailServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final void LIZ(07bu<Aweme, ?> r4, List<? extends Aweme> list) {
        if (r4 instanceof 0n3W) {
            r4.getClass();
            r4.setItems(new ArrayList(list));
            ((ChallengeAwemeList) ((07ZW) r4).mData).cursor = list.size();
        }
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final boolean LIZIZ() {
        return ((Boolean) 0NEA.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final 07bu<Aweme, ?> LIZJ() {
        return new 0n3W();
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final Fragment LIZLLL(Intent intent) {
        Bundle extras = null;
        if (!((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ())) {
            return null;
        }
        ChallengeDetailFragment challengeDetailFragment = new ChallengeDetailFragment();
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        challengeDetailFragment.setArguments(extras);
        return challengeDetailFragment;
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final boolean LJ() {
        return ((Boolean) 0NEA.LIZIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.challenge.api.IChallengeDetailService
    public final void clearCache() {
        0n3f.LIZ.getClass();
        0n3f.LIZJ.LJIIIZ(-1);
        0n3f.LIZLLL.LJIIIZ(-1);
    }
}
