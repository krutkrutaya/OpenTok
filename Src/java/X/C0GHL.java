package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHL implements C0GHK {
    public final 02zH LIZ = 02zF.LIZJ(new C0GHM());

    @Override // X.C0GHK
    public final boolean LIZ(Aweme aweme) {
        return 05hS.LJLLLL(aweme);
    }

    @Override // X.C0GHK
    public final void LIZIZ(Aweme aweme) {
        List<SimpleUriAndUrl> listLJFF;
        AlphaVideoData alphaVideoDataLJIIIZ;
        String str;
        List list;
        ILikeEffectService iLikeEffectService = (ILikeEffectService) this.LIZ.getValue();
        if (iLikeEffectService != null && (alphaVideoDataLJIIIZ = iLikeEffectService.LJIIIZ(aweme)) != null && (str = alphaVideoDataLJIIIZ.vid) != null && str.length() != 0 && (list = alphaVideoDataLJIIIZ.urlList) != null && !list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(064M.LJ());
            sbLIZ.append(str);
            064M.LJIILL(02y4.LIZIZ(sbLIZ), alphaVideoDataLJIIIZ.fileHash, false);
        }
        ILikeEffectService iLikeEffectService2 = (ILikeEffectService) this.LIZ.getValue();
        if (iLikeEffectService2 == null || (listLJFF = iLikeEffectService2.LJFF(aweme)) == null || listLJFF.isEmpty()) {
            return;
        }
        String strLJ = 064M.LJ();
        Iterator<SimpleUriAndUrl> it = listLJFF.iterator();
        while (it.hasNext()) {
            String uri = it.next().getUri();
            if (uri != null && uri.length() != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLJ);
                sbLIZ2.append(uri);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("LikeEffectAddOn");
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("delLikeEffectPics pic uri=");
                        sbLIZ3.append(uri);
                        097s.LIZ(3, "LikeEffectAddOn", 02y4.LIZIZ(sbLIZ3), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("delLikeEffectPics pic uri=");
                    sbLIZ4.append(uri);
                    07ln.LIZ("LikeEffectAddOn", 02y4.LIZIZ(sbLIZ4));
                }
                02xh r1 = new 02xh(strLIZIZ);
                if (r1.isFile() && r1.exists()) {
                    r1.delete();
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("like effect del pic uri = ");
                    sbLIZ5.append(uri);
                    sbLIZ5.append(", \n path = ");
                    sbLIZ5.append(strLIZIZ);
                    sbLIZ5.append(" delect success");
                    07ln.LIZ("LikeEffectAddOn", 02y4.LIZIZ(sbLIZ5));
                } else {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("like effect del pic uri = ");
                    sbLIZ6.append(uri);
                    sbLIZ6.append(", \n path = ");
                    sbLIZ6.append(strLIZIZ);
                    sbLIZ6.append(" delect failed");
                    07ln.LIZ("LikeEffectAddOn", 02y4.LIZIZ(sbLIZ6));
                }
            }
        }
    }

    @Override // X.C0GHK
    public final void LIZJ(Context context, Aweme aweme) throws JSONException {
        List<SimpleUriAndUrl> listLJFF;
        AlphaVideoData alphaVideoDataLJIIIZ;
        ILikeEffectService iLikeEffectService = (ILikeEffectService) this.LIZ.getValue();
        if (iLikeEffectService != null && (alphaVideoDataLJIIIZ = iLikeEffectService.LJIIIZ(aweme)) != null) {
            TopViewAdEventLogger topViewAdEventLogger = new TopViewAdEventLogger(new Object[]{aweme});
            06Bo r0 = 06Bo.LIZLLL();
            String str = alphaVideoDataLJIIIZ.vid;
            List list = alphaVideoDataLJIIIZ.urlList;
            String str2 = alphaVideoDataLJIIIZ.fileHash;
            r0.getClass();
            if (str != null && !str.isEmpty() && list != null && !list.isEmpty()) {
                String str3 = (String) ListProtector.get(list, 0);
                IVMPreviewAdsOfflineService iVMPreviewAdsOfflineServiceLJIIIZ = ((ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class)).LJIIIZ();
                1Ul5 r6 = new 1Ul5(topViewAdEventLogger, str, str2, iVMPreviewAdsOfflineServiceLJIIIZ);
                if (str3 != null && !str3.isEmpty()) {
                    String strLJIIIIZZ = 064M.LJIIIIZZ(str, str2, false, false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(06Bo.LIZLLL);
                    sbLIZ.append(strLJIIIIZZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (new 02xh(strLIZIZ).exists()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("videoPath has download, path = ");
                        sbLIZ2.append(strLIZIZ);
                        02y4.LIZIZ(sbLIZ2);
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video has download, do not download again");
                    } else {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("videoPath no download, path = ");
                        sbLIZ3.append(strLIZIZ);
                        02y4.LIZIZ(sbLIZ3);
                        if (03SA.LIZIZ(list)) {
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video_url_list_null");
                        } else if (TextUtils.isEmpty(str3)) {
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video_url_first_null");
                        } else {
                            ArrayList arrayList = new ArrayList(list);
                            arrayList.remove(str3);
                            int iLJIILJJIL = 0OCm.LJIILJJIL(str3, 06Bo.LIZLLL);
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
                            if (iDownloadServiceLIZ != null) {
                                if (iDownloadServiceLIZ.isDownloading(iLJIILJJIL)) {
                                    TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("cancel download reason: video is downloading, not start download");
                                } else {
                                    DownloadInfo downloadInfo = iDownloadServiceLIZ.getDownloadInfo(iLJIILJJIL);
                                    topViewAdEventLogger.logAd(05z0.LIZIZ, new 1EPZ(downloadInfo != null ? downloadInfo.getStatus() : 100));
                                    if (iVMPreviewAdsOfflineServiceLJIIIZ != null) {
                                        iVMPreviewAdsOfflineServiceLJIIIZ.isEnabled();
                                    }
                                    1Ujd r1 = iDownloadServiceLIZ.with(str3);
                                    r1.LJIIIIZZ = arrayList;
                                    r1.LJ = 06Bo.LIZLLL;
                                    r1.LJIIIZ = str2;
                                    r1.LIZJ = strLJIIIIZZ;
                                    r1.LJIIJJI = r6;
                                    r1.LJIIJ = "ad_splash_video_preload";
                                    r1.LJFF = true;
                                    r1.LIZJ(0r5C.VIDEO);
                                }
                            }
                        }
                    }
                }
            }
        }
        ILikeEffectService iLikeEffectService2 = (ILikeEffectService) this.LIZ.getValue();
        if (iLikeEffectService2 == null || (listLJFF = iLikeEffectService2.LJFF(aweme)) == null || listLJFF.isEmpty()) {
            return;
        }
        String strLJ = 064M.LJ();
        for (SimpleUriAndUrl simpleUriAndUrl : listLJFF) {
            String uri = simpleUriAndUrl.getUri();
            String url = simpleUriAndUrl.getUrl();
            if (url != null && url.length() != 0 && uri != null && uri.length() != 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLJ);
                sbLIZ4.append(uri);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                if (!new 02xh(strLIZIZ2).exists()) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("LikeEffectAddOn");
                        if (097s.LIZ || zLIZJ) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("download pic uri=");
                            sbLIZ5.append(uri);
                            sbLIZ5.append(", direct download");
                            097s.LIZ(3, "LikeEffectAddOn", 02y4.LIZIZ(sbLIZ5), zLIZJ);
                        }
                    } else {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("download pic uri=");
                        sbLIZ6.append(uri);
                        sbLIZ6.append(", direct download");
                        07ln.LIZ("LikeEffectAddOn", 02y4.LIZIZ(sbLIZ6));
                    }
                    ILikeEffectService iLikeEffectService3 = (ILikeEffectService) this.LIZ.getValue();
                    if (iLikeEffectService3 != null) {
                        iLikeEffectService3.LIZ(context, url, strLIZIZ2);
                    }
                } else if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("LikeEffectAddOn");
                    if (097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("download pic uri=");
                        sbLIZ7.append(uri);
                        sbLIZ7.append(", has cached");
                        097s.LIZ(3, "LikeEffectAddOn", 02y4.LIZIZ(sbLIZ7), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("download pic uri=");
                    sbLIZ8.append(uri);
                    sbLIZ8.append(", has cached");
                    07ln.LIZ("LikeEffectAddOn", 02y4.LIZIZ(sbLIZ8));
                }
            }
        }
    }
}
