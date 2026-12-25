package com.ss.android.ugc.aweme.ml.api;

import X.0B5g;
import X.0B5h;
import X.0Bd7;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class SmartDataTrackerService implements ISmartDataTrackerService {
    public static final 0B5g Companion = new 0B5g();
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartDataTrackerService instance() {
        Companion.getClass();
        return 0B5h.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public abstract /* synthetic */ void configOneNewTrack(OneSmartDataTrackConfig oneSmartDataTrackConfig);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public abstract /* synthetic */ boolean enable(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public abstract /* synthetic */ void onScenePredictCheckOrRun(String str, 0Bd7 r2);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartDataTrackerService
    public abstract /* synthetic */ void onSceneRealCheckAndReport(String str, 0Bd7 r2);

    public abstract /* synthetic */ void putExtData(String str, String str2, String str3, Object obj);
}
