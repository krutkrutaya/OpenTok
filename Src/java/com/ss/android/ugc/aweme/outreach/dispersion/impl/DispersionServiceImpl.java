package com.ss.android.ugc.aweme.outreach.dispersion.impl;

import com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachDispersionService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DispersionServiceImpl implements OutreachDispersionService {
    public static volatile /* synthetic */ DispersionServiceImpl LIZ;

    public static /* synthetic */ DispersionServiceImpl LIZIZ() {
        DispersionServiceImpl dispersionServiceImpl;
        DispersionServiceImpl dispersionServiceImpl2 = LIZ;
        if (dispersionServiceImpl2 != null) {
            return dispersionServiceImpl2;
        }
        synchronized (DispersionServiceImpl.class) {
            dispersionServiceImpl = LIZ;
            if (dispersionServiceImpl == null) {
                dispersionServiceImpl = new DispersionServiceImpl();
                LIZ = dispersionServiceImpl;
            }
        }
        return dispersionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.outreach.dispersion.spi.OutreachDispersionService
    public final void LIZ() {
    }
}
