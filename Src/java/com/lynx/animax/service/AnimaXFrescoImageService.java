package com.lynx.animax.service;

import X.1VMH;
import X.C37640OIg;
import X.C38140OKe;
import X.InterfaceC37550OHx;
import X.InterfaceC37560OHy;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXFrescoImageService implements IAnimaXImageService, IAutoRegisterAnimaXService {
    @Override // com.lynx.animax.service.IAutoRegisterAnimaXService
    public final /* synthetic */ C37640OIg getAutoRegisterServiceScope() {
        return C38140OKe.LIZ(this);
    }

    @Override // com.lynx.animax.service.IAutoRegisterAnimaXService
    public Class<? extends IAnimaXService> getServiceClass() {
        return IAnimaXImageService.class;
    }

    @Override // com.lynx.animax.service.IAnimaXImageService
    public boolean loadImage(InterfaceC37560OHy interfaceC37560OHy, InterfaceC37550OHx interfaceC37550OHx) {
        return 1VMH.LIZ(interfaceC37560OHy, interfaceC37550OHx);
    }
}
