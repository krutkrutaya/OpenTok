package com.ss.android.ugc.aweme.wavepublish.dm.service;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DMPhotoExportServiceImpl implements IDMPhotoExportService {
    public final ConcurrentHashMap<String, DMPhotoExportJob> LIZIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.wavepublish.dm.service.IDMPhotoExportService
    public final void LIZ(String str, DMPhotoExportJob dMPhotoExportJob) {
        this.LIZIZ.put(str, dMPhotoExportJob);
    }

    @Override // com.ss.android.ugc.aweme.wavepublish.dm.service.IDMPhotoExportService
    public final DMPhotoExportJob LIZIZ(String str) {
        return this.LIZIZ.get(str);
    }

    @Override // com.ss.android.ugc.aweme.wavepublish.dm.service.IDMPhotoExportService
    public final void LIZJ(String str) {
        this.LIZIZ.remove(str);
    }
}
