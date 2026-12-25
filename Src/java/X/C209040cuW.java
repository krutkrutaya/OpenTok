package X;

import Y.ACallableS164S0300000_17_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.creative.tangram.ITangramService;
import com.ss.android.ugc.aweme.external.VideoTemplateServiceImpl;
import com.ss.android.ugc.aweme.external.ui.MusVideoChooseFragmentWrapper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.IUIService;
import com.ss.android.ugc.aweme.services.external.IVideoTemplateService;
import com.ss.android.ugc.aweme.services.external.ui.IEditService;
import com.ss.android.ugc.aweme.services.external.ui.IRecordService;
import com.ss.android.ugc.aweme.services.external.ui.IVideo2GifUIService;
import com.ss.android.ugc.aweme.services.videochoose.IVideoChoose;
import com.ss.android.ugc.aweme.share.gif.VideoShare2GifEditContext;
import com.ss.android.ugc.aweme.shortvideo.cut.gif.Video2GifCutFragment;
import com.ss.ugc.aweme.creation.base.BasicModel;
import kotlin.jvm.internal.Intrinsics;
import red.o;

/* renamed from: X.0cuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209040cuW implements IUIService {
    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final IVideo2GifUIService abilityUiService() {
        return new IVideo2GifUIService() { // from class: X.0cJJ
            @Override // com.ss.android.ugc.aweme.services.external.ui.IVideo2GifUIService
            public final IVideoChoose toMusVideoChooseFragment(02LM r4, Fragment fragment, IVideoChoose.Callback callback, Integer num) {
                if (fragment instanceof MusVideoChooseFragmentWrapper) {
                    return (IVideoChoose) fragment;
                }
                MusVideoChooseFragmentWrapper musVideoChooseFragmentWrapper = new MusVideoChooseFragmentWrapper();
                musVideoChooseFragmentWrapper.LLJJIJI.LLLIZZ = callback;
                010Q.LIZIZ(new ACallableS164S0300000_17_I1(r4, num, musVideoChooseFragmentWrapper, 5), ExecutorC142360ake.LLJJIJI, (010K) null);
                return musVideoChooseFragmentWrapper;
            }

            @Override // com.ss.android.ugc.aweme.services.external.ui.IVideo2GifUIService
            public final Fragment video2GifFragment(VideoShare2GifEditContext videoShare2GifEditContext) {
                Video2GifCutFragment video2GifCutFragment = new Video2GifCutFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIJIIJI(bundle, "extra_edit_context", videoShare2GifEditContext);
                video2GifCutFragment.setArguments(bundle);
                return video2GifCutFragment;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final IEditService editService() {
        return new 0yAN();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final IRecordService recordService() {
        return new o();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final void startCreation(Context context, CreationConfigModelCompat creationConfigModelCompat) {
        C208920cuK.LIZ(context, creationConfigModelCompat);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final void startCreationFromDeepLink(Context context, CreationConfigModelCompat creationConfigModelCompat) {
        BasicModel basic;
        String creationId;
        ITangramService iTangramService = (ITangramService) PluggableExtentionKt.pluggableSpi$default(ITangramService.class, false, false, false, 14, (Object) null);
        if (!0DbR.LIZ() || creationConfigModelCompat.getAlbum() == null || iTangramService == null) {
            if (Intrinsics.LJI(creationConfigModelCompat.getPageStack(), "1")) {
                startCreation(context, creationConfigModelCompat);
                return;
            }
            return;
        }
        BasicModel basic2 = creationConfigModelCompat.getBasic();
        if ((basic2 == null || (creationId = basic2.getCreationId()) == null || creationId.length() == 0) && (basic = creationConfigModelCompat.getBasic()) != null) {
            basic.setCreationId(0EAw.LIZ());
        }
        iTangramService.LIZJ(context, creationConfigModelCompat, "schema", new 0P7j(), (0OT2) null);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IUIService
    public final IVideoTemplateService videoTemplateService() {
        return new VideoTemplateServiceImpl();
    }
}
