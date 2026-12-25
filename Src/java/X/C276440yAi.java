package X;

import android.content.Context;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.HighLightVideoParametersModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessExtra;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveBusinessGiftHighlight;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostCreativeTool;
import com.ss.android.ugc.aweme.publish.IPublishManagerService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.VideoMedia;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0yAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final /* synthetic */ class C276440yAi implements 010N {
    public final /* synthetic */ LiveHostCreativeTool LIZ;
    public final /* synthetic */ HighLightVideoParametersModel LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ CreativeInitialModel LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ boolean LJI;
    public final /* synthetic */ Context LJII;

    public /* synthetic */ C276440yAi(LiveHostCreativeTool liveHostCreativeTool, HighLightVideoParametersModel highLightVideoParametersModel, String str, CreativeInitialModel creativeInitialModel, String str2, String str3, boolean z, Context context) {
        this.LIZ = liveHostCreativeTool;
        this.LIZIZ = highLightVideoParametersModel;
        this.LIZJ = str;
        this.LIZLLL = creativeInitialModel;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = z;
        this.LJII = context;
    }

    public final Object then(010Q r14) {
        LiveBusinessExtra liveBusinessExtra;
        List<String> list;
        LiveHostCreativeTool liveHostCreativeTool = this.LIZ;
        HighLightVideoParametersModel highLightVideoParametersModel = this.LIZIZ;
        String str = this.LIZJ;
        CreativeInitialModel creativeInitialModel = this.LIZLLL;
        String str2 = this.LJ;
        String str3 = this.LJFF;
        boolean z = this.LJI;
        Context context = this.LJII;
        liveHostCreativeTool.getClass();
        02xm.LIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$4L");
        if (r14.LJIILJJIL()) {
            Pair pair = (Pair) r14.LJIIL();
            if (pair != null) {
                liveBusinessExtra = (LiveBusinessExtra) pair.first;
                LiveBusinessGiftHighlight liveBusinessGiftHighlight = (LiveBusinessGiftHighlight) pair.second;
                if (liveBusinessGiftHighlight == null || liveBusinessGiftHighlight.getPublishPageParams() == null) {
                    list = null;
                } else {
                    list = liveBusinessGiftHighlight.getPublishPageParams().challenges;
                    LiveHostCreativeTool.LIZ(highLightVideoParametersModel, liveBusinessGiftHighlight, str);
                }
            } else {
                liveBusinessExtra = null;
                list = null;
            }
            ArrayList arrayList = new ArrayList();
            if (liveBusinessExtra != null) {
                highLightVideoParametersModel.isEcom = true;
                1RdH r1 = AnchorTransData.Companion;
                CreateAnchorInfo anchorInfo = liveBusinessExtra.getAnchorInfo();
                r1.getClass();
                arrayList.add(1RdH.LIZJ(anchorInfo));
                creativeInitialModel.highLightVideoParametersModel.stickerText = liveBusinessExtra.getVideoSuggestTitle();
                creativeInitialModel.highLightVideoParametersModel.stickerHint = liveBusinessExtra.getVideoSuggestToast();
            }
            List<AnchorTransData> list2 = C276460yAk.LIZ;
            if (list2 != null && ((ArrayList) list2).size() > 0) {
                arrayList.add(ListProtector.get(C276460yAk.LIZ, 0));
            }
            String strLIZIZ = C276460yAk.LIZIZ(arrayList);
            VideoMedia videoMedia = new VideoMedia(str2);
            EditConfig.Builder builder = new EditConfig.Builder();
            builder.mediaInfo(videoMedia);
            builder.shootWay(str3);
            builder.anchors(arrayList);
            builder.initialInputModel(creativeInitialModel);
            builder.challengeNames(list);
            builder.startSaaWithSingleTop(Boolean.valueOf(z));
            builder.startSaaFromLive(Boolean.valueOf(z));
            builder.liveShootPage(strLIZIZ);
            EditConfig editConfigBuild = builder.build();
            ((IPublishManagerService) ServiceManager.get().getService(IPublishManagerService.class)).LIZ();
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, "upload", new C281610yUf(editConfigBuild, context, 7));
        }
        02xm.LIZIZ("LiveHostCreativeTool@890f.openShortVideoEditPage$4L");
        return null;
    }
}
