package X;

import android.content.Context;
import com.bytedance.android.livesdk.replay.proto.Caption;
import com.bytedance.android.livesdk.replay.proto.PublishPageParams;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCreativeTool;
import com.ss.android.ugc.aweme.publish.IPublishManagerService;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.VideoMedia;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0yAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C276450yAj implements 010N {
    public final /* synthetic */ LiveHostCreativeTool LIZ;
    public final /* synthetic */ CreativeInitialModel LIZIZ;
    public final /* synthetic */ HighLightVideoParametersModel LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ C276500yAo LJII;
    public final /* synthetic */ Context LJIIIIZZ;

    public /* synthetic */ C276450yAj(LiveHostCreativeTool liveHostCreativeTool, CreativeInitialModel creativeInitialModel, HighLightVideoParametersModel highLightVideoParametersModel, String str, String str2, String str3, boolean z, C276500yAo c276500yAo, Context context) {
        this.LIZ = liveHostCreativeTool;
        this.LIZIZ = creativeInitialModel;
        this.LIZJ = highLightVideoParametersModel;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = c276500yAo;
        this.LJIIIIZZ = context;
    }

    public final Object then(010Q r33) {
        LiveBusinessGiftHighlight liveBusinessGiftHighlight;
        C276470yAl c276470yAl;
        LiveHostCreativeTool liveHostCreativeTool = this.LIZ;
        CreativeInitialModel creativeInitialModel = this.LIZIZ;
        HighLightVideoParametersModel highLightVideoParametersModel = this.LIZJ;
        String str = this.LIZLLL;
        String str2 = this.LJ;
        String str3 = this.LJFF;
        boolean z = this.LJI;
        C276500yAo c276500yAo = this.LJII;
        Context context = this.LJIIIIZZ;
        liveHostCreativeTool.getClass();
        02xm.LIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$2L");
        if (r33.LJIILJJIL() && (liveBusinessGiftHighlight = (LiveBusinessGiftHighlight) r33.LJIIL()) != null) {
            if (C276460yAk.LIZ() != null) {
                creativeInitialModel.hashtagsModel = C276460yAk.LIZ();
            }
            ExtraMentionUserModel extraMentionUserModel = C276460yAk.LIZJ;
            if (extraMentionUserModel != null) {
                creativeInitialModel.mentionUserModel = extraMentionUserModel;
            }
            ArrayList arrayList = new ArrayList();
            PublishPageParams publishPageParams = liveBusinessGiftHighlight.PublishPageParams;
            if (publishPageParams != null) {
                for (Caption caption : publishPageParams.captions) {
                    long j = caption.startTime;
                    arrayList.add(new Utterance(j, caption.duration + j, caption.text, "#00000000", "#00FFFFF", 0.0f, 0.0f, 22, 0, "", false));
                }
                highLightVideoParametersModel.utteranceList = arrayList;
            }
            LiveHostCreativeTool.LIZ(highLightVideoParametersModel, liveBusinessGiftHighlight, str);
            VideoMedia videoMedia = new VideoMedia(str2);
            EditConfig.Builder builder = new EditConfig.Builder();
            builder.mediaInfo(videoMedia);
            builder.shootWay(str3);
            builder.initialInputModel(creativeInitialModel);
            builder.startSaaWithSingleTop(Boolean.valueOf(z));
            builder.startSaaFromLive(Boolean.valueOf(z));
            EditConfig editConfigBuild = builder.build();
            if (0gRk.LIZ && c276500yAo != null && (c276470yAl = c276500yAo.LIZ) != null) {
                long j2 = c276470yAl.LIZ;
                if (j2 > 0) {
                    editConfigBuild.setMusicId(String.valueOf(j2));
                    editConfigBuild.setVoiceVolume(Float.valueOf(c276470yAl.LIZIZ));
                    editConfigBuild.setMusicVolume(Float.valueOf(c276470yAl.LIZJ));
                }
            }
            List<AnchorTransData> list = C276460yAk.LIZ;
            if (list != null) {
                editConfigBuild.setAnchors(list);
            }
            editConfigBuild.setLiveShootPage(C276460yAk.LIZIZ(editConfigBuild.getAnchors()));
            ((IPublishManagerService) ServiceManager.get().getService(IPublishManagerService.class)).LIZ();
            1T02.LIZ(context, editConfigBuild, liveBusinessGiftHighlight);
        }
        02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$2L");
        return null;
    }
}
