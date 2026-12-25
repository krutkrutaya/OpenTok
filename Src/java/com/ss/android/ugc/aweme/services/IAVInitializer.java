package com.ss.android.ugc.aweme.services;

import android.app.Application;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IAVInitializer {
    void initAVEnv(Application application);

    void initMonitor(Application application);

    void initialize(Application application);

    void initializeLite(Application application);

    void runAfterFeed(Application application);

    void updateAB();
}
