package X;

import android.os.Bundle;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveBannerProtocol;
import com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishModel;
import com.ss.android.ugc.aweme.poi.videopublish.preload.PoiPublishRecommendPreloader;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api.IPoiRecommendService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C131506Qn implements IPoiVideoPublishService {
    /* JADX WARN: Removed duplicated region for block: B:23:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.poi.PoiData LIZLLL(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishModel r46) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131506Qn.LIZLLL(com.ss.android.ugc.aweme.poi.videopublish.PoiPublishModel):com.ss.android.ugc.aweme.poi.PoiData");
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final boolean enableReadLocationMetaData() {
        return PoiExpandScopeMetaDataExp.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final Object getLsPostIncentiveBottomBannerProtocol() {
        return new LsPostIncentiveBannerProtocol(0);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final PoiData getPoiData(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        PoiPublishModel poiPublishModel;
        Object objInvoke = function1.invoke(PoiPublishModel.class);
        if (!(objInvoke instanceof PoiPublishModel) || (poiPublishModel = (PoiPublishModel) objInvoke) == null) {
            return null;
        }
        return LIZLLL(poiPublishModel);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final Pair<PoiData, PoiMobParam> getPoiDataAndMobParams(Function1<? super Class<? extends Object>, ? extends Object> function1) {
        PoiPublishModel poiPublishModel;
        Object objInvoke = function1.invoke(PoiPublishModel.class);
        return (!(objInvoke instanceof PoiPublishModel) || (poiPublishModel = (PoiPublishModel) objInvoke) == null) ? new Pair<>((Object) null, (Object) null) : new Pair<>(LIZLLL(poiPublishModel), poiPublishModel.poiMobParams);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final boolean hitDraftPreloadPoiRecommendExp() {
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService == null || !iPoiService.enable()) {
            return false;
        }
        return ((Boolean) 12J5.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final boolean hitPreloadPoiRecommendExp() {
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        return iPoiService != null && iPoiService.enable() && ((Number) 12J6.LIZ.getValue()).intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void onLsPostIncentiveViewerlistClick(Aweme aweme, String str, PageFinder pageFinder) {
        String strLIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        if (LsPostIncentiveOutreachSettings.LIZ().viewerlistNeedFrequency && (strLIZ = 0nEJ.LIZ(aid)) != null) {
            ((Keva) 0nEJ.LIZ.getValue()).storeLong(strLIZ, 0L);
        }
        0n5m.LIZ(pageFinder, aweme, "ttls_author_video_incentive_viewlist_banner_click", str);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void onLsPostIncentiveViewerlistShow(Aweme aweme, String str, PageFinder pageFinder) {
        String strLIZ;
        String aid = aweme != null ? aweme.getAid() : null;
        if (LsPostIncentiveOutreachSettings.LIZ().viewerlistNeedFrequency && (strLIZ = 0nEJ.LIZ(aid)) != null) {
            02zH r5 = 0nEJ.LIZ;
            if (((Keva) r5.getValue()).getLong(strLIZ, 0L) <= 0) {
                ((Keva) r5.getValue()).storeLong(strLIZ, System.currentTimeMillis());
            }
        }
        0n5m.LIZ(pageFinder, aweme, "ttls_author_video_incentive_viewlist_banner_show", str);
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final Map<String, Object> preloadPoiRecommend(MobParam mobParam, List<MediaLocationMetaDataModel> list) {
        boolean z;
        PoiMobParam poiMobParam = new PoiMobParam((String) null, (String) null, (String) null, (String) null, mobParam.enterFrom, (Integer) null, (String) null, "", false, 0, 0lLK.LIZ(mobParam), (Integer) null, (String) null, (Integer) null);
        0G0G.LIZLLL.getClass();
        0Hva r3 = 0G0I.LIZIZ();
        if (r3 != null) {
            z = true;
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "poi_mob_param", poiMobParam);
            00fM.LJJIJIL(bundle, "metadata", list instanceof ArrayList ? (ArrayList) list : null);
            r3.LIZIZ(bundle, PoiPublishRecommendPreloader.class);
        } else {
            z = false;
        }
        return 02y9.LJIIJJI(new Pair[]{new Pair("is_hit_preload", Boolean.valueOf(z)), new Pair("is_location_allow", Boolean.valueOf(11tx.LIZ().LIZJ())), new Pair("scenario", "RECOMMEND")});
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void removeDraftFrameUri(String str) {
        IPoiRecommendService iPoiRecommendService = (IPoiRecommendService) PluggableExtentionKt.pluggableSpi$default(IPoiRecommendService.class, false, false, false, 14, (Object) null);
        if (iPoiRecommendService != null) {
            iPoiRecommendService.removeDraftFrameUri(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void requestDraftPreprocess(String str, String str2) {
        IPoiRecommendService iPoiRecommendService = (IPoiRecommendService) PluggableExtentionKt.pluggableSpi$default(IPoiRecommendService.class, false, false, false, 14, (Object) null);
        if (iPoiRecommendService != null) {
            iPoiRecommendService.requestDraftPreprocess(str, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void requestVideoUnderstand(String str, Long l, String str2, String str3) {
        ((IPoiRecommendService) ServiceManager.get().getService(IPoiRecommendService.class)).requestVideoUnderstand(str, l, str2, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldShowLsPostIncentiveViewerlist(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r8 = this;
            if (r9 == 0) goto L42
            java.lang.String r1 = r9.getAid()
        L6:
            com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel r0 = com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings.LIZ()
            boolean r0 = r0.viewerlistNeedFrequency
            r7 = 1
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel r0 = com.ss.android.ugc.aweme.poi.content.publishboost.LsPostIncentiveOutreachSettings.LIZ()
            int r6 = r0.viewerlistNoClickDays
            if (r6 <= 0) goto L40
            java.lang.String r1 = X.0nEJ.LIZ(r1)
            if (r1 == 0) goto L40
            X.02zH r0 = X.0nEJ.LIZ
            java.lang.Object r0 = r0.getValue()
            com.bytedance.keva.Keva r0 = (com.bytedance.keva.Keva) r0
            r3 = 0
            long r1 = r0.getLong(r1, r3)
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L40
            long r4 = java.lang.System.currentTimeMillis()
            long r4 = r4 - r1
            long r2 = (long) r6
            r0 = 86400000(0x5265c00, double:4.2687272E-316)
            long r2 = r2 * r0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 < 0) goto L40
            r0 = 1
        L3e:
            r7 = r7 ^ r0
        L3f:
            return r7
        L40:
            r0 = 0
            goto L3e
        L42:
            r1 = 0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131506Qn.shouldShowLsPostIncentiveViewerlist(com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void startExtractFrame(String str, String str2) {
        11oh r2 = 11oh.LIZ;
        r2.getClass();
        if (11oi.LIZ()) {
            r2.LIZJ("start_frame_extraction", new 11og(str, str2));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void trackReadMetaDataDuration(long j) {
        1298 r2 = 1298.LIZ;
        r2.getClass();
        r2.LIZJ("read_meta_data_duration_v2", new 1297(String.valueOf(System.currentTimeMillis() - j)));
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void trackReadMetaDataSuccessRate(boolean z) {
        1298 r2 = 1298.LIZ;
        r2.getClass();
        r2.LIZJ("read_meta_data_success_rate", new 11Wl(z));
    }

    @Override // com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService
    public final void transferDraftFrameUri(String str, String str2) {
        IPoiRecommendService iPoiRecommendService = (IPoiRecommendService) PluggableExtentionKt.pluggableSpi$default(IPoiRecommendService.class, false, false, false, 14, (Object) null);
        if (iPoiRecommendService != null) {
            iPoiRecommendService.transferDraftFrameUri(str, str2);
        }
    }
}
