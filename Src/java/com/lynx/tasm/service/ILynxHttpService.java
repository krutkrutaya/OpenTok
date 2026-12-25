package com.lynx.tasm.service;

import X.0ISr;
import X.C242941WRm;
import com.lynx.jsbridge.network.HttpRequest;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface ILynxHttpService extends IServiceProvider {
    @Override // com.lynx.tasm.service.IServiceProvider
    Class<? extends IServiceProvider> getServiceClass();

    void request(HttpRequest httpRequest, 0ISr r2);

    void requestStreaming(HttpRequest httpRequest, 0ISr r2, C242941WRm c242941WRm);
}
