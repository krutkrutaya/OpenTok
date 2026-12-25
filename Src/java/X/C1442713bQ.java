package X;

import android.view.View;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import weo.q;

@09Vr(c = "com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsSharedViewModel$downloadHighlightVideo$1", f = "MyMomentsSharedViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1442713bQ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1442713bQ(String str, InterfaceC252503z4<? super C1442713bQ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1442713bQ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("MyMomentsSharedViewModel@7ad7.downloadHighlightVideo$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String path = 00fM.q2(0Afp.LIZ).getPath();
        if (w.LJIJ(path, "/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(path);
            sbLIZ.append("poi_campaign_highlight_video_file");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(path);
            sbLIZ2.append("/poi_campaign_highlight_video_file");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        02xh r1 = new 02xh(strLIZIZ);
        try {
            if (r1.exists()) {
                r1.delete();
            }
        } catch (Exception unused) {
        }
        String str = this.LL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final String strLIZ = 0qgw.LIZ("ttls_rd_add_poi_campaign_experience_track", "highlights_video_download", (String) null);
        q.LIZIZ(strLIZ).start();
        1Ujd r12 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        r12.LIZJ = "poi_campaign_highlight_video_file";
        r12.LJ = 00fM.q2(0Afp.LIZ).getPath();
        r12.LJII = 1;
        r12.LJIIL = new IDownloadListener() { // from class: X.13bY
            public final void onCanceled(DownloadInfo downloadInfo) {
                11yZ r13 = q.LIZIZ(strLIZ);
                r13.LIZLLL("canceled");
                r13.LJI();
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                07Az.LIZIZ(new 11yK());
                11yZ r2 = q.LIZIZ(strLIZ);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("failed_");
                sbLIZ3.append(baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null);
                r2.LIZLLL(02y4.LIZIZ(sbLIZ3));
                r2.LJI();
            }

            public final void onFirstStart(DownloadInfo downloadInfo) {
            }

            public final void onFirstSuccess(DownloadInfo downloadInfo) {
            }

            public final void onPause(DownloadInfo downloadInfo) {
            }

            public final void onPrepare(DownloadInfo downloadInfo) {
            }

            public final void onProgress(DownloadInfo downloadInfo) {
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onStart(DownloadInfo downloadInfo) {
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                if (downloadInfo != null) {
                    if (w.LJIJ(downloadInfo.getSavePath(), "/", false)) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(downloadInfo.getSavePath());
                        sbLIZ3.append(downloadInfo.getName());
                        07Az.LIZIZ(new 0YSL(02y4.LIZIZ(sbLIZ3)));
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(downloadInfo.getSavePath());
                        sbLIZ4.append('/');
                        sbLIZ4.append(downloadInfo.getName());
                        07Az.LIZIZ(new 0YSL(02y4.LIZIZ(sbLIZ4)));
                    }
                }
                q.LIZIZ(strLIZ).LIZJ((View) null);
            }
        };
        r12.LIZLLL(new 0MpM() { // from class: X.13bR
            public final void onStart(int i) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MyMomentsSharedViewModel@7ad7.downloadHighlightVideo$1");
        return unit;
    }
}
