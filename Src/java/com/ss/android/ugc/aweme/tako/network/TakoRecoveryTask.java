package com.ss.android.ugc.aweme.tako.network;

import X.03z4;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TakoRecoveryTask {
    String getId();

    int getPriority();

    Object onNetworkRecovered(TakoRecoveryContext takoRecoveryContext, 03z4<? super Unit> r2);

    boolean onlyWhenVisible();
}
