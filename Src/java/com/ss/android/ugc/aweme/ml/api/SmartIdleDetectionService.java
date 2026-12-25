package com.ss.android.ugc.aweme.ml.api;

import X.C60600Aj0;
import X.C60640Aj4;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SmartIdleDetectionService implements ISmartIdleDetectionService {
    public static final C60600Aj0 Companion = new Object() { // from class: X.0Aj0
    };

    public static final ISmartIdleDetectionService instance() {
        Companion.getClass();
        return C60640Aj4.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public abstract /* synthetic */ boolean isIdle();

    public abstract /* synthetic */ boolean isRunning();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public abstract /* synthetic */ void onUserInteraction();

    @Override // com.ss.android.ugc.aweme.ml.api.ISmartIdleDetectionService
    public abstract /* synthetic */ void start();

    public abstract /* synthetic */ void stop();
}
