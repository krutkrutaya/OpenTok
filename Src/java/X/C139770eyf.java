package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS39S1300000_18_I1;

/* renamed from: X.0eyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139770eyf {
    public final Activity LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final LifecycleOwner LIZJ;
    public CreativeDialogWrapper LIZLLL;

    public C139770eyf(Activity activity, LifecycleCoroutineScope lifecycleCoroutineScope, VideoPublishEditModel videoPublishEditModel, VideoPublishContainerScene videoPublishContainerScene) {
        this.LIZ = activity;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = videoPublishContainerScene;
    }

    public static final void LIZ(Activity activity, VideoPublishContainerScene videoPublishContainerScene, VideoPublishEditModel videoPublishEditModel, Runnable runnable) {
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        0I3r r4 = videoPublishEditModel.creativeModel.transientPostPageModel;
        AwS39S1300000_18_I1 awS39S1300000_18_I1 = new AwS39S1300000_18_I1(videoPublishContainerScene, r4, r4.LJJIFFI, runnable, 0);
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (!creativeModel.changeAvatarModel.isFromChangeAvatar || creativeModel.draftInfoModel.isDraft || (iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService()) == null || !iAvatarPublishStoryServiceAvatarService.interceptProfileAvatarSave(activity, videoPublishEditModel, awS39S1300000_18_I1, AFwS193S0000000_18_I1.get$arr$(305))) {
            awS39S1300000_18_I1.invoke();
        }
    }

    public final void LIZIZ(boolean z) {
        if (!z) {
            CreativeDialogWrapper creativeDialogWrapper = this.LIZLLL;
            if (creativeDialogWrapper != null) {
                creativeDialogWrapper.dismiss();
            }
            this.LIZLLL = null;
            return;
        }
        if (this.LIZLLL == null) {
            C275940y8k c275940y8k = C275940y8k.LIZ;
            Activity activity = this.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.loadingMessage(07So.LJFF(2131848513));
            this.LIZLLL = (CreativeDialogWrapper) c275940y8k.createLoadingDialog(activity, 1118, creativeLoadingDialogBuilder);
        }
        CreativeDialogWrapper creativeDialogWrapper2 = this.LIZLLL;
        if (creativeDialogWrapper2 != null) {
            creativeDialogWrapper2.delayShow(C275940y8k.LIZ());
        }
    }
}
