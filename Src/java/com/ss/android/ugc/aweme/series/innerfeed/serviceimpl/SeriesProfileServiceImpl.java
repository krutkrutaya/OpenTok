package com.ss.android.ugc.aweme.series.innerfeed.serviceimpl;

import X.00fM;
import X.030D;
import X.030F;
import X.08Pj;
import X.0lQO;
import android.os.Bundle;
import com.ss.android.ugc.aweme.series.profile.view.SeriesProfileFragment;
import com.ss.android.ugc.aweme.service.ISeriesProfileService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class SeriesProfileServiceImpl implements ISeriesProfileService {
    @Override // com.ss.android.ugc.aweme.service.ISeriesProfileService
    public final int LIZ() {
        if (08Pj.LIZIZ()) {
            return 2131851525;
        }
        return 08Pj.LIZ() ? 2131821921 : 2131851462;
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesProfileService
    public final SeriesProfileFragment LIZIZ(0lQO r6) {
        SeriesProfileFragment seriesProfileFragment = new SeriesProfileFragment();
        try {
            Bundle bundle = new Bundle();
            bundle.putLong("CreatorUid", r6.LIZ);
            00fM.LJJIL("EXTRA_CREATOR_AVATAR_URI", r6.LIZIZ, bundle);
            bundle.putBoolean("EXTRA_IS_MY_PROFILE", r6.LIZJ);
            bundle.putBoolean("EXTRA_IS_FROM_MAIN_STATE", r6.LIZLLL);
            seriesProfileFragment.setArguments(bundle);
            030D.constructor-impl(Unit.LIZ);
            return seriesProfileFragment;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return seriesProfileFragment;
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ISeriesProfileService
    public final void LIZJ() {
    }
}
