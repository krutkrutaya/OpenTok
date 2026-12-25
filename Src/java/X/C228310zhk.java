package X;

import com.bytedance.keva.Keva;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zhk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228310zhk {
    public static 1Ujd LIZ;
    public static Function1<? super Boolean, Unit> LIZIZ;
    public static Function0<Unit> LIZJ;
    public static Function1<? super DownloadInfo, Unit> LIZLLL;
    public static boolean LJ;
    public static final Keva LJFF = Keva.getRepo("repo_edit_post_local_video");
    public static final C228320zhl LJI = new AbsDownloadListener() { // from class: X.0zhl
        @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
        public final void onCanceled(DownloadInfo downloadInfo) {
            C228310zhk.LJ = false;
        }

        @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
            C228310zhk.LJ = false;
            Function0<Unit> function0 = C228310zhk.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
        }

        @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
        public final void onProgress(DownloadInfo downloadInfo) {
            Function1<? super DownloadInfo, Unit> function1 = C228310zhk.LIZLLL;
            if (function1 != null) {
                function1.invoke(downloadInfo);
            }
        }

        @Override // com.ss.android.socialbase.downloader.depend.AbsDownloadListener, com.ss.android.socialbase.downloader.depend.IDownloadListener
        public final void onSuccessed(DownloadInfo downloadInfo) {
            C228310zhk.LJ = false;
            Function1<? super Boolean, Unit> function1 = C228310zhk.LIZIZ;
            if (function1 != null) {
                function1.invoke(Boolean.FALSE);
            }
        }
    };

    public static void LIZ(String str, String str2, String str3) {
        1Ujd r4 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        r4.LIZJ = str3;
        r4.LJFF = true;
        r4.LJ(Collections.singletonList(new HttpHeader("edit_post", "video")));
        r4.LJ = str2;
        r4.LJII = 3;
        r4.LJIIJJI = LJI;
        r4.LJIJJ = true;
        r4.LJIIJ = "edit_post";
        LIZ = r4;
        if (LJ) {
            return;
        }
        LJ = true;
        r4.LIZIZ();
    }
}
