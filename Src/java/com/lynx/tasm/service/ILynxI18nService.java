package com.lynx.tasm.service;

import X.0C9u;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxI18nService extends IServiceProvider {
    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    boolean loadLibrary(0C9u r1);

    boolean registerNapiEnv(long j);
}
