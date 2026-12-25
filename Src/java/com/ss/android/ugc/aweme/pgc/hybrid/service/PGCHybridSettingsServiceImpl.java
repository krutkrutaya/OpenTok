package com.ss.android.ugc.aweme.pgc.hybrid.service;

import X.184W;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PGCHybridSettingsServiceImpl implements IPGCHybridSettingsService {
    public static volatile /* synthetic */ PGCHybridSettingsServiceImpl LIZ;

    public static /* synthetic */ PGCHybridSettingsServiceImpl LIZIZ() {
        PGCHybridSettingsServiceImpl pGCHybridSettingsServiceImpl;
        PGCHybridSettingsServiceImpl pGCHybridSettingsServiceImpl2 = LIZ;
        if (pGCHybridSettingsServiceImpl2 != null) {
            return pGCHybridSettingsServiceImpl2;
        }
        synchronized (PGCHybridSettingsServiceImpl.class) {
            pGCHybridSettingsServiceImpl = LIZ;
            if (pGCHybridSettingsServiceImpl == null) {
                pGCHybridSettingsServiceImpl = new PGCHybridSettingsServiceImpl();
                LIZ = pGCHybridSettingsServiceImpl;
            }
        }
        return pGCHybridSettingsServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.pgc.hybrid.service.IPGCHybridSettingsService
    public final boolean LIZ() {
        return ((Boolean) 184W.LIZ.getValue()).booleanValue();
    }
}
