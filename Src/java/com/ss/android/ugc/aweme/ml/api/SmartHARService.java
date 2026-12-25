package com.ss.android.ugc.aweme.ml.api;

import X.0F6H;
import X.C285206uo;
import X.C292606w0;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class SmartHARService implements ISmartHARService {
    public static final C285206uo Companion = new Object() { // from class: X.06uo
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartHARService instance() {
        Companion.getClass();
        return C292606w0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ void addPredictListener(0F6H r1);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ boolean enable();

    public abstract /* synthetic */ Map<String, Float> getLastEnvResult();

    public abstract /* synthetic */ int getLastEnvStatus();

    public abstract /* synthetic */ Map<String, Float> getLastOrientationResult();

    public abstract /* synthetic */ int getLastOrientationStatus();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ int getLastRangeMostStatus(int i, boolean z);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ List<Integer> getLastRangeStatus(int i, boolean z);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ Map<String, Float> getLastResult();

    public abstract /* synthetic */ Map<String, Float> getLastResultForAllTasks();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ int getLastStatus();

    public abstract /* synthetic */ String intStatusToName(int i);

    public abstract /* synthetic */ String intStringStatusToName(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ void removePredictListener(0F6H r1);

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartHARService
    public abstract /* synthetic */ boolean triggerSmartHarPredict(String str, boolean z);
}
