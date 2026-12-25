package com.ss.android.ugc.profile.business.ur.entrances;

import X.02zz;
import X.03nz;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.0Kly;
import X.0Km2;
import X.0WZE;
import X.0fok;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.profile.IMafRedPointDismissHelper;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MafRedPointDismissHelper implements IMafRedPointDismissHelper {
    public static volatile /* synthetic */ MafRedPointDismissHelper LIZ;

    public static /* synthetic */ MafRedPointDismissHelper LIZIZ() {
        MafRedPointDismissHelper mafRedPointDismissHelper;
        MafRedPointDismissHelper mafRedPointDismissHelper2 = LIZ;
        if (mafRedPointDismissHelper2 != null) {
            return mafRedPointDismissHelper2;
        }
        synchronized (MafRedPointDismissHelper.class) {
            mafRedPointDismissHelper = LIZ;
            if (mafRedPointDismissHelper == null) {
                mafRedPointDismissHelper = new MafRedPointDismissHelper();
                LIZ = mafRedPointDismissHelper;
            }
        }
        return mafRedPointDismissHelper;
    }

    @Override // com.ss.android.ugc.aweme.profile.IMafRedPointDismissHelper
    public final void LIZ(LifecycleOwner lifecycleOwner) {
        ProfileMafRedPointsVM profileMafRedPointsVMLIZ = new 07UB(02zz.LIZ(ProfileMafRedPointsVM.class), new 0fok(), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
        0Kly r2 = profileMafRedPointsVMLIZ.LL;
        r2.LIZ.erase("show_maf_point_not_click_times");
        r2.LIZ.erase("maf_red_point_quit_times");
        r2.LIZ.erase("random_maf_count");
        ((03nz) profileMafRedPointsVMLIZ.LLJJIJIIJIL.getValue()).onNext(new 0Km2(false, 0));
        profileMafRedPointsVMLIZ.setState(new 0WZE());
    }
}
