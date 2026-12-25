package X;

import android.view.View;
import com.ss.android.ugc.aweme.creative.model.CapCutTemplateMusic;
import com.ss.android.ugc.aweme.creative.model.CollectMusicModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.ECommerceCreativeVideoParams;
import com.ss.android.ugc.aweme.creative.model.EditCapCutReuseModel;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.InitialMobParams;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.ProfileParametersModel;
import com.ss.android.ugc.aweme.creative.model.WWAModel;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeAfterCreationFeedbackMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModeBannerMobParams;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostContentModel;
import com.ss.android.ugc.aweme.creative.model.photomode.PhotoModePostMobParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.model.VQEvaluationConfig;
import java.util.ArrayList;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC273580xzi implements View.OnClickListener {
    public final /* synthetic */ 1P4L LL;

    public ViewOnClickListenerC273580xzi(1P4L r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String string = UUID.randomUUID().toString();
        0L5g.LIZ(string, this.LL.LLJJJJ);
        1P4L r4 = this.LL;
        if (r4.LLJJJJJIL) {
            063X r3 = new 063X();
            r3.LJI("current_page", "profile_page", 063x.LIZ);
            r3.LIZLLL(r4.LLJJJJLIIL, "activity_id");
            047M.LJIIZILJ("dual_creator_post_activity_profile_info_click", r3.LIZ);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        boolean zIsProfileEmptyWorksDirectEnterLightRecord = iExternalService.configService().isProfileEmptyWorksDirectEnterLightRecord();
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.creationId(string);
        recordConfig$Builder.shootWay("upload_anchor");
        recordConfig$Builder.groupId(09Oe.LIZIZ);
        recordConfig$Builder.enterFrom("personal_homepage");
        recordConfig$Builder.fromMain(true);
        recordConfig$Builder.startRecordTime(jCurrentTimeMillis);
        recordConfig$Builder.musicType(1);
        recordConfig$Builder.translationType(3);
        recordConfig$Builder.enterMethod("click_create_video");
        recordConfig$Builder.shootExtraData(new ShootExtraData("personal_homepage", "", 0, Boolean.FALSE, "", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null));
        recordConfig$Builder.initialInputModel(new CreativeInitialModel(new ProfileParametersModel(this.LL.LLJJJJ), (DMCameraModel) null, (InitialMobParams) null, (EditCapCutReuseModel) null, (VQEvaluationConfig) null, (ECommerceCreativeVideoParams) null, (DuetAndStitchRouterConfig) null, (CapCutTemplateMusic) null, (HighLightVideoParametersModel) null, (RecordPageOptionalConfig) null, (DefaultPostContentModel) null, (WWAModel) null, (HashtagsModel) null, (PhotoModePostContentModel) null, (PhotoModePostMobParams) null, (PhotoModeBannerMobParams) null, (PhotoModeAfterCreationFeedbackMobParams) null, (ExtraMentionUserModel) null, (PhotoPublishConfigurationModel) null, (InitialFilterConfig) null, (CollectMusicModel) null, (CustomRecordPageConfig) null, 4194302, (DefaultConstructorMarker) null));
        recordConfig$Builder.useLightRecordContainerMode(zIsProfileEmptyWorksDirectEnterLightRecord);
        1P4L r6 = this.LL;
        iExternalService.asyncService(r6.LLJJJIL, "upload_anchor", new C281610yUf(recordConfig$Builder, r6, 10));
    }
}
