package com.bytedance.lynx.hybrid.service;

import X.06DV;
import X.06mP;
import X.0AVU;
import X.0AX4;
import X.0BIR;
import X.0F2q;
import X.1Dws;
import X.C0CCS;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IResourceServiceX extends C0CCS {
    IResourceServiceX copyAndModifyConfig(0F2q r1);

    0AX4 createSyncRequest(String str, RequestParams requestParams);

    0AX4 fetchResourceAsync(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1);

    0AX4 fetchResourceAsyncIfNeed(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1);

    /* synthetic */ String getBid();

    Forest getForest();

    06DV getResourceConfig();

    @Override // X.C0CCS
    /* synthetic */ void onRegister(String str);

    @Override // X.C0CCS
    /* synthetic */ void onUnRegister();

    0AX4 preload(String str, RequestParams requestParams, Function1<? super 0AVU, Unit> function1);

    void preloadContainer(1Dws r1, String str, String str2, String str3);

    @06mP
    void preloadContainer(String str, RequestParams requestParams, 0BIR r3, boolean z);
}
