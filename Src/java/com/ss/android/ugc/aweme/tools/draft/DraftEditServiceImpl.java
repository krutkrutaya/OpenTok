package com.ss.android.ugc.aweme.tools.draft;

import X.0ZR8;
import X.0oZR;
import X.0ohb;
import X.0ohf;
import X.18Bk;
import X.19Pu;
import X.19Rw;
import X.19Rx;
import X.1Ftj;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.DraftListenerAdapter;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftEditServiceImpl implements IDraftEditService {
    @Override // com.ss.android.ugc.aweme.tools.draft.IDraftEditService
    public final void LIZ(AwemeDraft awemeDraft, Context context, LifecycleOwner lifecycleOwner, 0ZR8 r13) {
        19Rx.LIZLLL(new 19Rw(new 0ohf(context, lifecycleOwner), awemeDraft, new 0oZR(false, (String) null, "clickFromContinuePopup", 0, false, 23)), new 18Bk(context, r13));
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.IDraftEditService
    public final void LIZIZ(Context context, AwemeDraft awemeDraft, VideoPublishEditModel videoPublishEditModel, long j, String str) {
        19Pu.LJIIJJI(context, awemeDraft, true, videoPublishEditModel, 6, j, str, true);
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.IDraftEditService
    public final void LIZJ(Activity activity, AwemeDraft awemeDraft, int i, long j) {
        19Pu.LJFF(activity, awemeDraft, i, j, (1Ftj) null);
    }

    @Override // com.ss.android.ugc.aweme.tools.draft.IDraftEditService
    public final void LIZLLL(Activity activity, AwemeDraft awemeDraft, int i, long j, 0ohb r14) {
        19Pu.LJ(activity, awemeDraft, i, j, (DraftListenerAdapter) null, r14, "page");
    }
}
