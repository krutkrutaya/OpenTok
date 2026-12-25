package com.ss.android.ugc.aweme.ml.api;

import X.C1Q8H;
import X.C1Q8I;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class PathAiTabRecycleService implements IPathAiTabRecycleService {
    public static final C1Q8I Companion = new Object() { // from class: X.1Q8I
    };

    public static final IPathAiTabRecycleService instance() {
        Companion.getClass();
        return C1Q8H.LIZ;
    }

    public void registerListener(IPathAiTabRecycleListener iPathAiTabRecycleListener) {
        registerRecycleListener(iPathAiTabRecycleListener);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService
    public abstract /* synthetic */ void registerRecycleListener(IPathAiTabRecycleListener iPathAiTabRecycleListener);

    public void unregisterListener(IPathAiTabRecycleListener iPathAiTabRecycleListener) {
        unregisterRecycleListener(iPathAiTabRecycleListener);
    }

    @Override // com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleService
    public abstract /* synthetic */ void unregisterRecycleListener(IPathAiTabRecycleListener iPathAiTabRecycleListener);
}
