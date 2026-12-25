package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1Uky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308021Uky implements IDownloadListener {
    public final /* synthetic */ TopViewAdEventLogger LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ C308051Ul1 LLJJIJIL;
    public final /* synthetic */ IVMPreviewAdsOfflineService LLJJJ;

    public C308021Uky(TopViewAdEventLogger topViewAdEventLogger, 07k3 r2, Aweme aweme, C308051Ul1 c308051Ul1, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService) {
        this.LL = topViewAdEventLogger;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = c308051Ul1;
        this.LLJJJ = iVMPreviewAdsOfflineService;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJIIIIZZ);
        if (downloadInfo != null) {
            C307491Uk7.LIZ(this.LLJJIJIIJIL, 0Ed3.MULTI_CONTENT.getType(), false, this.LLJJIJI.element, downloadInfo.getName(), downloadInfo.getUrl(), "download onCanceled.");
        }
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        String errorMessage;
        if (downloadInfo == null) {
            return;
        }
        int errorCode = baseException != null ? baseException.getErrorCode() : 0;
        if (baseException == null || (errorMessage = baseException.getErrorMessage()) == null) {
            errorMessage = "";
        }
        C308051Ul1 c308051Ul1 = this.LLJJIJIL;
        String url = downloadInfo.getUrl();
        String savePath = downloadInfo.getSavePath();
        String name = downloadInfo.getName();
        String md5 = downloadInfo.getMd5();
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService = this.LLJJJ;
        TopViewAdEventLogger topViewAdEventLogger = this.LL;
        Aweme aweme = this.LLJJIJIIJIL;
        c308051Ul1.getClass();
        C308051Ul1.LIZ(url, savePath, name, md5, iVMPreviewAdsOfflineService, topViewAdEventLogger, aweme, errorCode, errorMessage);
        C307491Uk7.LIZ(this.LLJJIJIIJIL, 0Ed3.MULTI_CONTENT.getType(), false, this.LLJJIJI.element, downloadInfo.getName(), downloadInfo.getUrl(), errorMessage);
    }

    public final void onFirstStart(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJII);
    }

    public final void onFirstSuccess(DownloadInfo downloadInfo) {
    }

    public final void onPause(DownloadInfo downloadInfo) {
    }

    public final void onPrepare(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LJFF);
    }

    public final void onProgress(DownloadInfo downloadInfo) {
    }

    public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
    }

    public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
    }

    public final void onStart(DownloadInfo downloadInfo) {
        this.LL.logAd(05z0.LIZIZ);
        if (downloadInfo != null) {
            07k3 r2 = this.LLJJIJI;
            Aweme aweme = this.LLJJIJIIJIL;
            r2.element = System.currentTimeMillis();
            C307491Uk7.LIZJ(0Ed3.MULTI_CONTENT.getType(), downloadInfo.getName(), downloadInfo.getUrl(), aweme);
        }
    }

    public final void onSuccessed(final DownloadInfo downloadInfo) {
        if (downloadInfo == null) {
            return;
        }
        C308051Ul1 c308051Ul1 = this.LLJJIJIL;
        String url = downloadInfo.getUrl();
        String savePath = downloadInfo.getSavePath();
        String name = downloadInfo.getName();
        String md5 = downloadInfo.getMd5();
        IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService = this.LLJJJ;
        TopViewAdEventLogger topViewAdEventLogger = this.LL;
        Aweme aweme = this.LLJJIJIIJIL;
        c308051Ul1.getClass();
        C308051Ul1.LIZIZ(url, savePath, name, md5, iVMPreviewAdsOfflineService, topViewAdEventLogger, aweme);
        final Aweme aweme2 = this.LLJJIJIIJIL;
        final 07k3 r0 = this.LLJJIJI;
        010Q.LIZJ(new Callable() { // from class: X.1Ukx
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("TopViewMultiContentHelper@c54a.getMultiContentDownloadListener$1$onSuccessed$1");
                C307491Uk7.LIZ(aweme2, 0Ed3.MULTI_CONTENT.getType(), true, r0.element, downloadInfo.getName(), downloadInfo.getUrl(), "");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TopViewMultiContentHelper@c54a.getMultiContentDownloadListener$1$onSuccessed$1");
                return unit;
            }
        });
    }
}
