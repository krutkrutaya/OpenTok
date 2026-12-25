package com.ss.android.ugc.aweme.social.creation.edit.serviceimpl;

import X.03z4;
import X.09z5;
import X.0crE;
import X.0crF;
import X.0crG;
import X.0crH;
import X.0crJ;
import X.0crg;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MediaDownloadServiceImpl implements IMediaDownloadService {
    public final 0crJ LIZ = new 0crJ();

    @Override // com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService
    public final 09z5 LIZ(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, 0crg r12) {
        0crJ r2 = this.LIZ;
        r2.getClass();
        return new 09z5(new 0crE(r2, forwardMedia, r12, creativeInfo, context, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService
    public final 09z5 LIZIZ(ForwardMedia forwardMedia, ForwardMediaDownloader.DownloadConfig downloadConfig) {
        0crJ r2 = this.LIZ;
        r2.getClass();
        return new 09z5(new 0crF(r2, downloadConfig, forwardMedia, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService
    public final 09z5 LIZJ(CreativeInfo creativeInfo, ForwardMedia forwardMedia) {
        0crJ r2 = this.LIZ;
        r2.getClass();
        return new 09z5(new 0crH(r2, forwardMedia, creativeInfo, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService
    public final 09z5 LIZLLL(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, 0crg r12) {
        0crJ r2 = this.LIZ;
        r2.getClass();
        return new 09z5(new 0crG(r2, forwardMedia, r12, creativeInfo, context, (03z4) null));
    }
}
