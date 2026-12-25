package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;

/* renamed from: X.0GTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C10860GTt implements 010N {
    public final /* synthetic */ IGetPublishDraftCallback LIZ;

    public final Object then(010Q r4) {
        IGetPublishDraftCallback iGetPublishDraftCallback = this.LIZ;
        02xm.LIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$2L");
        AwemeDraft awemeDraft = (AwemeDraft) r4.LJIIL();
        if (awemeDraft != null) {
            iGetPublishDraftCallback.onSuccess(awemeDraft);
        } else {
            iGetPublishDraftCallback.onFail();
        }
        02xm.LIZIZ("PublishServiceImpl@ed81.doGetRecoverDraftIfAny$2L");
        return null;
    }
}
