package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3137719Pz {
    public static void LIZ(VideoPublishEditModel videoPublishEditModel) {
        try {
            IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
            if (iPoiService != null && iPoiService.hitDraftPreloadPoiRecommendExp() && PublishExtensionModel.fromString(((BaseShortVideoContext) videoPublishEditModel).commerceData).poiData == null) {
                MobParam mobParamLJIIIIZZ = C3131419No.LJIIIIZZ(videoPublishEditModel, "video_post_page", "", "");
                List arrayList = videoPublishEditModel.creativeModel.mediaLocationMetaDataList;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                IPoiService iPoiService2 = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
                if (iPoiService2 != null) {
                    iPoiService2.preloadPoiRecommend(mobParamLJIIIIZZ, arrayList);
                }
            }
        } catch (Exception unused) {
        }
    }
}
