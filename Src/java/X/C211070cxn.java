package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.edit.TTStoryUploadModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;

/* renamed from: X.0cxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211070cxn extends 02zD implements 038Y<Boolean, AwemeDraft, DraftSaveResult, Unit> {
    public final /* synthetic */ 19PH LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211070cxn(19PH r2, VideoPublishEditModel videoPublishEditModel) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = videoPublishEditModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Bundle bundleLIZ;
        ((Boolean) obj).booleanValue();
        this.LL.LIZJ.invoke();
        19PH r0 = this.LL;
        02LM r4 = r0.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        if (r0.LIZIZ) {
            bundleLIZ = 0dqA.LIZIZ(videoPublishEditModel);
        } else {
            bundleLIZ = 0dqA.LIZ(videoPublishEditModel, false);
            TTStoryUploadModel ttStoryUploadModel = videoPublishEditModel.getTtStoryUploadModel();
            if (ttStoryUploadModel != null) {
                ttStoryUploadModel.setStartPublishTime(System.currentTimeMillis());
            }
        }
        bundleLIZ.putBoolean("directly_publish_only", true);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().startPublish(r4, bundleLIZ);
        C211040cxk.LIZ(C037104Lo.LIZ().getPublishService().LJJJLZIJ(), r4, videoPublishEditModel, -1, videoPublishEditModel.getTtStoryUploadModel() != null, false, null, null, null, 240);
        return Unit.LIZ;
    }
}
