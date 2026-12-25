package com.ss.android.ugc.aweme.im.saas.host.impl.feature.setting;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Fyv;
import X.0Fz1;
import X.0HAs;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.setting.SettingFeature;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SettingFeatureImpl implements SettingFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.setting.SettingFeature
    public final void LIZ(0Fyv r5) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Fz1(r5, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.setting.SettingFeature
    public final int LIZIZ() {
        return 0HAs.LIZIZ.LJII("in_app_dm_streaks_push");
    }
}
