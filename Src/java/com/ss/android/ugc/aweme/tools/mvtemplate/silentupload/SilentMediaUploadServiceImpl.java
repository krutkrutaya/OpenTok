package com.ss.android.ugc.aweme.tools.mvtemplate.silentupload;

import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0Pvl;
import X.0dNP;
import X.C055405xg;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.silentupload.api.ISilentMediaUploadService;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import n8o.d;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SilentMediaUploadServiceImpl implements ISilentMediaUploadService {
    @Override // com.ss.android.ugc.aweme.silentupload.api.ISilentMediaUploadService
    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        d.LIZ.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "studio_media_silent_upload_enable", true, false)) {
            C055405xg.LJIILJJIL(0Pvl.LIZIZ, "SilentMediaUpload gate_skip ab_off");
            return;
        }
        if (((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft) {
            C055405xg.LJIILJJIL(0Pvl.LIZIZ, "SilentMediaUpload gate_skip from_draft");
            return;
        }
        synchronized (d.LIZJ) {
            040a r2 = d.LIZLLL;
            if (r2 != null && r2.isActive()) {
                C055405xg.LJIILJJIL(0Pvl.LIZIZ, "SilentMediaUpload cancel_previous");
                r2.LIZ((CancellationException) null);
            }
            d.LIZLLL = 040A.LIZLLL(d.LIZIZ, (CoroutineContext) null, (040F) null, new 0dNP(videoPublishEditModel, (03z4) null), 3);
        }
    }
}
