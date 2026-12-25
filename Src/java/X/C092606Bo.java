package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightInfo;
import com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightVideoModel;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.model.AnoleMultiContentModel;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import com.ss.android.ugc.aweme.settings.AnoleVideoPreloadModel;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C092606Bo {
    public static volatile C092606Bo LIZIZ;
    public static TopViewJsonManager LIZJ;
    public static String LIZLLL;
    public static 1Ul1 LJ;
    public volatile 0C9w LIZ;

    public static boolean LIZ(0C9w r4, String str, boolean z) {
        0CFF r0;
        13ae r42;
        TopViewAwemeRawAd topViewAwemeRawAdLIZ = r4.LIZ();
        if (topViewAwemeRawAdLIZ == null || (r42 = 0CAO.LIZ(topViewAwemeRawAdLIZ.getAdId(), topViewAwemeRawAdLIZ.getCreativeId(), topViewAwemeRawAdLIZ.isTopReachOdm(), topViewAwemeRawAdLIZ.getTopReachSequence(), topViewAwemeRawAdLIZ.getSplashInfo())) == null) {
            r0 = 0CFF.ALLOW;
        } else {
            r0 = (0CFF) 0CAQ.LIZLLL(r42.LIZIZ).LIZJ(r42.LIZ, new 13ac(r42));
            r0.ordinal();
        }
        if (r0 == 0CFF.ALREADY_SHOWN) {
            LJIILJJIL(35, "topreach creative already shown", str, z);
        }
        return r0 == 0CFF.ALLOW;
    }

    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v4 */
    public static void LIZIZ(Context context, Aweme aweme) throws JSONException {
        LogoSpotlightVideoModel logoSpotlightVideoModelLJJJ;
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineServiceLJIIIZ;
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        List<AnoleMultiContentItemModel> contentList;
        04KG r1;
        AwemeRawAd awemeRawAd2;
        AnoleModel anoleModel2;
        boolean zPush = MethodIDManager.push(137846);
        boolean z = 0;
        TopViewAdEventLogger topViewAdEventLogger = new TopViewAdEventLogger(new Object[]{aweme});
        TroubleshootingLogDelegate troubleshootingLogDelegate = TroubleshootingLogDelegate.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start preload TopView Aweme =");
        sbLIZ.append(aweme.getAid());
        troubleshootingLogDelegate.awesomeSplashLog(02y4.LIZIZ(sbLIZ));
        if (C05hS.LLJJI(aweme)) {
            troubleshootingLogDelegate.awesomeSplashLog("past data, cancel download");
            LJIIJJI(aweme, 0MH7.PAST_DATA);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        04sU r4 = 04sU.LIZIZ;
        if (r4.LIZLLL(aweme) != null && aweme.getAwemeRawAd() != null) {
            r4.LJ(aweme.getAwemeRawAd(), r4.LIZLLL(aweme).geckoChannel);
        }
        0BLd r42 = 0BLd.LIZIZ;
        if (r42.LIZ(aweme) != null) {
            r42.LIZJ(aweme.getAwemeRawAd(), r42.LIZ(aweme).geckoChannel);
        }
        AwemeSplashInfo awemeSplashInfoLJJJI = C05hS.LJJJI(aweme);
        if (awemeSplashInfoLJJJI == null) {
            troubleshootingLogDelegate.awesomeSplashLog("awemeSplashInfo is null，cancel download");
            LJIIJJI(aweme, 0MH7.SPLASH_INFO_NULL);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        int preloadType = awemeSplashInfoLJJJI.getPreloadType();
        C065W c065w = C065T.LIZ;
        if (!c065w.LIZIZ()) {
            troubleshootingLogDelegate.awesomeSplashLog("no network, cancel download");
            LJIIJJI(aweme, 0MH7.NO_NETWORK);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!c065w.LIZJ() && preloadType == 1) {
            troubleshootingLogDelegate.awesomeSplashLog("not wifi, cancel download");
            LJIIJJI(aweme, 0MH7.WIFI_ONLY);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        IDownloadService iDownloadServiceLIZ = 04K3.LIZ().LIZ();
        if (iDownloadServiceLIZ == null) {
            LJIIJJI(aweme, 0MH7.DOWNLOAD_SERVICE_NULL);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!C05hS.LLIIIL(aweme)) {
            if (C05hS.LLJ(aweme) && (logoSpotlightVideoModelLJJJ = C05hS.LJJJ(aweme)) != null && logoSpotlightVideoModelLJJJ.getVid() != null && logoSpotlightVideoModelLJJJ.getUrlList() != null) {
                LIZJ(aweme, 0KSj.LIZ(logoSpotlightVideoModelLJJJ), new TopViewAdEventLogger(new Object[]{aweme}), false);
            }
            ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi(ISplashAdService.class);
            if (iSplashAdService != null) {
                iSplashAdService.LJIJJLI(context, aweme);
            }
            Video video = aweme.getVideo();
            if (video == null) {
                troubleshootingLogDelegate.awesomeSplashLog("cancel download reason: video_null");
                LJIIJJI(aweme, 0MH7.VIDEO_NULL);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            VideoUrlModel playAddr = video.getPlayAddr();
            if (!C05hS.LJJJLZIJ(aweme)) {
                LIZJ(aweme, playAddr, topViewAdEventLogger, false);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            boolean zLIZJ = LIZJ(aweme, playAddr, topViewAdEventLogger, false);
            VideoUrlModel playAddr3DFallback = video.getPlayAddr3DFallback();
            boolean zLIZJ2 = LIZJ(aweme, playAddr3DFallback, new TopViewAdEventLogger(new Object[]{aweme, playAddr3DFallback}), true);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Download 3D video, 3D result is ");
            sbLIZ2.append(zLIZJ);
            sbLIZ2.append(" 2D fallback result is ");
            sbLIZ2.append(zLIZJ2);
            troubleshootingLogDelegate.awesomeSplashLog("tag_topview_preload", 02y4.LIZIZ(sbLIZ2));
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (LJ == null) {
            LJ = new 1Ul1();
        }
        1Ul1 r30 = LJ;
        String str = LIZLLL;
        r30.getClass();
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi$default(ICommerceService.class, false, false, false, 14, (Object) null);
        if (iCommerceService == null || (iVMPreviewAdsOfflineServiceLJIIIZ = iCommerceService.LJIIIZ()) == null) {
            1Ul1.LIZJ(aweme, 0MH7.PREVIEW_SERVIE_NULL);
        } else if (AwemeExtKt.isAdTraffic(aweme) && C05hS.LLJIJIL(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (anoleModel = awemeRawAd.getAnoleModel()) != null && (map = anoleModel.components) != null && !map.isEmpty() && (anoleComponentModel = (AnoleComponentModel) map.get(0Ed3.MULTI_CONTENT.getType())) != null) {
            07k3 r8 = new 07k3();
            r8.element = System.currentTimeMillis();
            1Uky r11 = new 1Uky(topViewAdEventLogger, r8, aweme, r30, iVMPreviewAdsOfflineServiceLJIIIZ);
            04Ua.LIZ.getClass();
            AnoleMultiContentModel anoleMultiContentModel = (AnoleMultiContentModel) anoleComponentModel.parseDataToStructure(04Ua.LIZLLL(), AnoleMultiContentModel.class, (Function2) null);
            if (anoleMultiContentModel != null && (contentList = anoleMultiContentModel.getContentList()) != null && !contentList.isEmpty()) {
                for (AnoleMultiContentItemModel anoleMultiContentItemModel : contentList) {
                    String vid = anoleMultiContentItemModel.getVid();
                    String playerAccessKey = anoleMultiContentItemModel.getPlayerAccessKey();
                    String strLJIIIIZZ = C064M.LJIIIIZZ(vid, anoleMultiContentItemModel.getFileHash(), !(playerAccessKey == null || playerAccessKey.length() == 0), z);
                    if (strLJIIIIZZ != null && strLJIIIIZZ.length() != 0) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append(strLJIIIIZZ);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        if (((AnoleVideoPreloadModel) 0zeT.LIZIZ.getValue()).enable) {
                            List urlList = anoleMultiContentItemModel.getUrlList();
                            String vid2 = anoleMultiContentItemModel.getVid();
                            if (urlList != null && vid2 != null) {
                                String fileHash = anoleMultiContentItemModel.getFileHash();
                                AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
                                1Uk2 r15 = new 1Uk2(urlList, vid2, fileHash, str, strLJIIIIZZ, anoleComponentModel, (awemeRawAd3 == null || (anoleModel2 = awemeRawAd3.getAnoleModel()) == null) ? 0L : anoleModel2.templateID, "ad_splash_video_preload");
                                IAnoleService iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, z, z, z, 14, (Object) null);
                                if (iAnoleService != null && (awemeRawAd2 = aweme.getAwemeRawAd()) != null) {
                                    iAnoleService.LJ(r15, awemeRawAd2, new 1Ukz(r30, str, strLJIIIIZZ, anoleMultiContentItemModel, iVMPreviewAdsOfflineServiceLJIIIZ, topViewAdEventLogger, aweme));
                                }
                            }
                        } else if (new 02xh(strLIZIZ).exists()) {
                            1Ul1.LIZJ(aweme, 0MH7.VIDEO_EXISTS);
                        } else {
                            List urlList2 = anoleMultiContentItemModel.getUrlList();
                            if (urlList2 == null || urlList2.isEmpty()) {
                                1Ul1.LIZJ(aweme, 0MH7.VIDEO_URL_LIST_NULL);
                            } else {
                                String str2 = (String) ListProtector.get(urlList2, z);
                                if (str2 == null || str2.length() == 0) {
                                    1Ul1.LIZJ(aweme, 0MH7.VIDEO_URL_FIRST_NULL);
                                } else {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(urlList2);
                                    arrayList.remove(str2);
                                    if (!iDownloadServiceLIZ.isDownloading(0OCm.LJIILJJIL(str2, str))) {
                                        04KG r12 = 04K3.LIZ();
                                        if ((r12 == null || !r12.LJJIFFI()) && (r1 = 04K3.LIZ()) != null) {
                                            r1.LJIILIIL();
                                        }
                                        1Ujd r82 = iDownloadServiceLIZ.with(str2);
                                        r82.LJIIIIZZ = arrayList;
                                        r82.LJ = str;
                                        r82.LIZJ = strLJIIIIZZ;
                                        r82.LJIIJJI = r11;
                                        r82.LJIIIZ = anoleMultiContentItemModel.getFileHash();
                                        r82.LJIIJ = "ad_splash_video_preload";
                                        r82.LJFF = true;
                                        r82.LIZJ(0r5C.VIDEO);
                                    }
                                }
                            }
                        }
                    }
                    z = 0;
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static boolean LIZJ(Aweme aweme, VideoUrlModel videoUrlModel, TopViewAdEventLogger topViewAdEventLogger, boolean z) throws JSONException {
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineServiceLJIIIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ();
        0GHO r12 = new 0GHO(z, topViewAdEventLogger, aweme, iVMPreviewAdsOfflineServiceLJIIIZ, videoUrlModel);
        if (videoUrlModel == null) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video_url_model_null");
            LJIIJJI(aweme, 0MH7.VIDEO_URL_MODEL_NULL);
            return false;
        }
        videoUrlModel.setSourceId(aweme.getAid());
        String strLJIIIIZZ = C064M.LJIIIIZZ(videoUrlModel.getUrlKey(), videoUrlModel.getFileHash(), !TextUtils.isEmpty(videoUrlModel.getaK()), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZLLL);
        sbLIZ.append(strLJIIIIZZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (new 02xh(strLIZIZ).exists()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("videoPath has download, path = ");
            sbLIZ2.append(strLIZIZ);
            02y4.LIZIZ(sbLIZ2);
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video has download, do not download again");
            LJIIJJI(aweme, 0MH7.VIDEO_EXISTS);
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("videoPath no download, path = ");
        sbLIZ3.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ3);
        List urlList = videoUrlModel.getUrlList();
        if (03SA.LIZIZ(urlList)) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video_url_list_null");
            LJIIJJI(aweme, 0MH7.VIDEO_URL_LIST_NULL);
            return false;
        }
        String str = (String) ListProtector.get(urlList, 0);
        if (TextUtils.isEmpty(str)) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video_url_first_null");
            LJIIJJI(aweme, 0MH7.VIDEO_URL_FIRST_NULL);
            return false;
        }
        ArrayList arrayList = new ArrayList(urlList);
        arrayList.remove(str);
        int iLJIILJJIL = 0OCm.LJIILJJIL(str, LIZLLL);
        if (!04K3.LIZ().LJJIFFI()) {
            04K3.LIZ().LJIILIIL();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.putOpt("error_reason", "downloader_not_init");
                047M.LJIJI("topview_error", jSONObject);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
        IDownloadService iDownloadServiceLIZ = 04K3.LIZ().LIZ();
        if (iDownloadServiceLIZ == null) {
            LJIIJJI(aweme, 0MH7.DOWNLOAD_SERVICE_NULL);
            return false;
        }
        if (iDownloadServiceLIZ.isDownloading(iLJIILJJIL)) {
            LJIIJJI(aweme, 0MH7.IS_DOWNLOADING);
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video is downloading, not start download");
            return false;
        }
        final DownloadInfo downloadInfo = iDownloadServiceLIZ.getDownloadInfo(iLJIILJJIL);
        final int status = downloadInfo != null ? downloadInfo.getStatus() : 100;
        final String fileHash = videoUrlModel.getFileHash();
        topViewAdEventLogger.logAd(z ? C05z0.LJJIJL : C05z0.LIZIZ, new Function1() { // from class: X.1EPa
            public final Object invoke(Object obj) {
                DownloadInfo downloadInfo2 = downloadInfo;
                String str2 = fileHash;
                int i = status;
                0AxJ r4 = (0AxJ) obj;
                if (downloadInfo2 == null) {
                    downloadInfo2 = new DownloadInfo();
                }
                downloadInfo2.setMd5(str2);
                r4.withContext(downloadInfo2);
                C05zA.LIZ.getClass();
                r4.withParam(C05zA.LIZIZ, Integer.valueOf(i));
                return null;
            }
        });
        if (C05hS.LJJJLZIJ(aweme) && !z) {
            String type = 0Ed3.VIDEO_3D_FOREGROUND.getType();
            String sourceId = videoUrlModel.getSourceId();
            String str2 = (String) 03SI.LJJLIIIJ(0, videoUrlModel.getUrlList());
            if (str2 == null) {
                str2 = "";
            }
            1Uk7.LIZJ(type, sourceId, str2, aweme);
        }
        iVMPreviewAdsOfflineServiceLJIIIZ.isEnabled();
        1Ujd r1 = iDownloadServiceLIZ.with(str);
        r1.LJIIIIZZ = arrayList;
        r1.LJ = LIZLLL;
        r1.LJIIIZ = fileHash;
        r1.LIZJ = strLJIIIIZZ;
        r1.LJIIJJI = r12;
        r1.LJIIJ = "ad_splash_video_preload";
        r1.LJFF = true;
        r1.LIZJ(0r5C.VIDEO);
        return true;
    }

    public static C092606Bo LIZLLL() {
        if (LIZIZ == null) {
            synchronized (C092606Bo.class) {
                if (LIZIZ == null) {
                    LIZLLL = C064M.LJ();
                    LIZJ = new TopViewJsonManager(LIZLLL);
                    LIZIZ = new C092606Bo();
                }
            }
        }
        return LIZIZ;
    }

    public static 0C9w LJFF(String str) throws JSONException {
        TopViewJsonManager topViewJsonManager = LIZJ;
        topViewJsonManager.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("aweme_number", ((ConcurrentHashMap) topViewJsonManager.LJ()).size());
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        047M.LJIJI("topview_aweme", jSONObject);
        return (0C9w) ((ConcurrentHashMap) topViewJsonManager.LJ()).get(str);
    }

    public static Pair LJI(0C9w r9) {
        Pair pair;
        if (r9 != null) {
            if (r9.P0() && r9.getAwemeType() == 200) {
                TopViewAwemeRawAd topViewAwemeRawAdLIZ = r9.LIZ();
                if (topViewAwemeRawAdLIZ == null) {
                    return new Pair(Boolean.FALSE, "raw ad is null");
                }
                AnoleModel anoleModel = topViewAwemeRawAdLIZ.getAnoleModel();
                if (anoleModel == null) {
                    return new Pair(Boolean.FALSE, "anoleModel is null");
                }
                Map map = anoleModel.components;
                if (map == null || map.isEmpty()) {
                    return new Pair(Boolean.FALSE, "components is null");
                }
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) map.get(0Ed3.MULTI_CONTENT.getType());
                if (anoleComponentModel == null) {
                    return new Pair(Boolean.FALSE, "multiContentComponent is null");
                }
                Map map2 = anoleComponentModel.data;
                if (map2 == null || map2.isEmpty()) {
                    return new Pair(Boolean.FALSE, "multiContentComponent is null");
                }
                04Ua.LIZ.getClass();
                AnoleMultiContentModel anoleMultiContentModel = (AnoleMultiContentModel) anoleComponentModel.parseDataToStructure(04Ua.LIZLLL(), AnoleMultiContentModel.class, (Function2) null);
                if (anoleMultiContentModel == null) {
                    return new Pair(Boolean.FALSE, "contentModel is null");
                }
                List contentList = anoleMultiContentModel.getContentList();
                if (contentList == null || contentList.isEmpty()) {
                    return new Pair(Boolean.FALSE, "videoItemList is null");
                }
                AnoleMultiContentItemModel anoleMultiContentItemModel = (AnoleMultiContentItemModel) ListProtector.get(contentList, 0);
                return (anoleMultiContentItemModel == null || TextUtils.isEmpty(anoleMultiContentItemModel.getVid())) ? new Pair(Boolean.FALSE, "singleVideo is null") : TextUtils.isEmpty(C064M.LJII(anoleMultiContentItemModel.getVid(), anoleMultiContentItemModel.getFileHash(), TextUtils.isEmpty(anoleMultiContentItemModel.getPlayerAccessKey()) ^ true, true)) ? new Pair(Boolean.FALSE, "videoPath is null") : new Pair(Boolean.TRUE, "");
            }
            if (r9.P0() && r9.LIZ() != null && r9.LIZ().getAdStyleActionModel() != null && r9.LIZ().getAdStyleActionModel().logoSpotlightInfo != null) {
                LogoSpotlightInfo logoSpotlightInfo = r9.LIZ().getAdStyleActionModel().logoSpotlightInfo;
                Video video = r9.getVideo();
                if (logoSpotlightInfo == null) {
                    pair = new Pair(Boolean.FALSE, "logoSpotlightInfo is null");
                } else {
                    LogoSpotlightVideoModel spotlightVideoModel = logoSpotlightInfo.getSpotlightVideoModel();
                    if (spotlightVideoModel == null || spotlightVideoModel.getVid() == null || spotlightVideoModel.getUrlList() == null) {
                        pair = new Pair(Boolean.FALSE, "spotlightVideoModel is null");
                    } else {
                        VideoUrlModel videoUrlModelLIZ = 0KSj.LIZ(spotlightVideoModel);
                        if (videoUrlModelLIZ == null || 03SA.LIZIZ(videoUrlModelLIZ.getUrlList())) {
                            pair = new Pair(Boolean.FALSE, "spotlight videoUrlModel is null or empty");
                        } else if (video == null) {
                            pair = new Pair(Boolean.FALSE, "spotlight origin video data is null");
                        } else {
                            VideoUrlModel playAddr = video.getPlayAddr();
                            if (playAddr == null || 03SA.LIZIZ(playAddr.getUrlList())) {
                                pair = new Pair(Boolean.FALSE, "spotlight videoUrlModel is null or empty");
                            } else {
                                String strLJII = C064M.LJII(videoUrlModelLIZ.getUrlKey(), videoUrlModelLIZ.getFileHash(), !TextUtils.isEmpty(videoUrlModelLIZ.getaK()), false);
                                String strLJII2 = C064M.LJII(playAddr.getUrlKey(), playAddr.getFileHash(), true ^ TextUtils.isEmpty(playAddr.getaK()), false);
                                if (spotlightVideoModel.isLogoTakeoverUnion()) {
                                    if (TextUtils.isEmpty(strLJII)) {
                                        String vid = spotlightVideoModel.getVid();
                                        Boolean bool = Boolean.FALSE;
                                        0KSj.LIZIZ.put(vid, bool);
                                        if (TextUtils.isEmpty(strLJII2)) {
                                            pair = new Pair(bool, "both spotlight and origin videoPath is null");
                                        }
                                    } else {
                                        0KSj.LIZIZ.put(spotlightVideoModel.getVid(), Boolean.TRUE);
                                    }
                                    pair = new Pair(Boolean.TRUE, "");
                                } else {
                                    String vid2 = spotlightVideoModel.getVid();
                                    Boolean bool2 = Boolean.FALSE;
                                    0KSj.LIZIZ.put(vid2, bool2);
                                    pair = TextUtils.isEmpty(strLJII2) ? new Pair(bool2, "logo takeover union video disabled and origin videoPath is null") : new Pair(Boolean.TRUE, "");
                                }
                            }
                        }
                    }
                }
                if (!((Boolean) pair.first).booleanValue()) {
                    LJIIL(r9.LIZ(), EnumC182381EKr.LOAD_FAIL);
                }
                return pair;
            }
        }
        Video video2 = r9.getVideo();
        if (video2 == null) {
            LJIIJ(r9);
            return new Pair(Boolean.FALSE, "video is null");
        }
        VideoUrlModel playAddr2 = video2.getPlayAddr();
        if (playAddr2 == null || 03SA.LIZIZ(playAddr2.getUrlList())) {
            LJIIJ(r9);
            return new Pair(Boolean.FALSE, "videoUrlModel is null or empty");
        }
        if (!TextUtils.isEmpty(C064M.LJII(playAddr2.getUrlKey(), playAddr2.getFileHash(), (TextUtils.isEmpty(playAddr2.getaK()) || playAddr2.getaK() == null) ? false : true, false))) {
            return new Pair(Boolean.TRUE, "");
        }
        LJIIL(r9.LIZ(), EnumC182381EKr.LOAD_FAIL);
        return new Pair(Boolean.FALSE, "video is not downloaded to local");
    }

    public static boolean LJII() {
        SharedPreferences sharedPreferences;
        TopViewJsonManager topViewJsonManager = LIZJ;
        if (topViewJsonManager == null || (sharedPreferences = topViewJsonManager.LIZJ) == null) {
            return false;
        }
        return sharedPreferences.getBoolean("awesome_splash_filter_enable", false);
    }

    public static void LJIIJ(0C9w r3) {
        TopViewAdEventLogger topViewAdEventLogger = new TopViewAdEventLogger();
        topViewAdEventLogger.logAd(C05z0.LJIIJJI, C05hS.LJIJJLI(r3));
        if (r3 == null || r3.getVideo() == null || !r3.getVideo().is3DVideo()) {
            return;
        }
        topViewAdEventLogger.withContext(r3.getVideo().getPlayAddr3DFallback());
        topViewAdEventLogger.logAd(C05z0.LJJIJIIJIL, C05hS.LJIJJLI(r3));
    }

    public static void LJIIJJI(Aweme aweme, 0MH7 r5) {
        TopViewAdEventLogger topViewAdEventLogger = new TopViewAdEventLogger(new Object[]{aweme});
        topViewAdEventLogger.logAd(C05z0.LJ, aweme != null ? aweme.getAwemeRawAd() : null, new 0GIs(r5));
        if (!C05hS.LJJJLZIJ(aweme) || aweme.getVideo() == null) {
            return;
        }
        topViewAdEventLogger.withContext(aweme.getVideo().getPlayAddr3DFallback());
        topViewAdEventLogger.logAd(C05z0.LJJIJIL, aweme.getAwemeRawAd(), new 1UuC(r5));
    }

    public static void LJIIL(TopViewAwemeRawAd topViewAwemeRawAd, final EnumC182381EKr enumC182381EKr) {
        new TopViewAdEventLogger().logAd(C05z0.LJIIL, topViewAwemeRawAd, new Function1() { // from class: X.1EPU
            public final Object invoke(Object obj) {
                ((0AxJ) obj).withParam(C05zA.LJIIL, enumC182381EKr);
                return null;
            }
        });
    }

    public static void LJIILIIL(0C9w r4, boolean z, boolean z2) {
        new TopViewAdEventLogger().logAd(C05z0.LJIILIIL, C05hS.LJIJJLI(r4), new 0Cdt(r4, z, z2));
    }

    public static void LJIILJJIL(int i, String str, String str2, boolean z) {
        if (z) {
            return;
        }
        AnonymousClass0688.LIZJ().LJFF(i, str, str2, C064M.LIZLLL, true, true);
    }

    public static boolean LJIILL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSplashInfo splashInfo = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getSplashInfo();
        return (splashInfo == null || splashInfo.getTopViewTestOrderType() != 1 || ((Boolean) 1EvE.LIZ.getValue()).booleanValue()) ? false : true;
    }

    public final void LJ(String str) {
        if (!0By8.LIZ()) {
            02yS.LIZLLL().submit((Runnable) new 1GBI(this));
            return;
        }
        02zH r2 = 0Cj4.LIZ;
        if (((Number) r2.getValue()).intValue() == 1) {
            try {
                010Q.LIZJ(new 1GBG(this, str));
                return;
            } catch (Exception e) {
                03yQ.LJ(e);
                return;
            }
        }
        if (((Number) r2.getValue()).intValue() == 2) {
            02yS.LIZLLL().submit((Runnable) new 0Cj6(this, str));
        } else {
            02yS.LIZLLL().submit((Runnable) new 1GBH(this, str));
        }
    }

    public final void LJIIIIZZ(EnumC182381EKr enumC182381EKr) {
        0Cdj.LIZIZ(this.LIZ, enumC182381EKr.name(), false);
        if (this.LIZ != null) {
            LJIIL(this.LIZ.LIZ(), enumC182381EKr);
            LJIILIIL(this.LIZ, false, false);
        }
    }

    public final void LJIIIZ(Context context, List<Aweme> list) {
        010Q.LIZJ(new 0Yj4(list));
        04K3.LIZ().LJII();
        if (LJII()) {
            Iterator<Aweme> it = list.iterator();
            while (it.hasNext()) {
                LJIIJJI(it.next(), 0MH7.LOW_DEVICE);
            }
        } else {
            if (03SA.LIZIZ(list)) {
                return;
            }
            010Q.LIZJ(new 1Qyt(this, list, context));
        }
    }
}
