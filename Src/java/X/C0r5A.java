package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import java.io.File;

/* renamed from: X.0r5A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r5A {
    public static final Object LIZ(String str, String str2, String str3, 03z4<? super C196010qiD> r6) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r6));
        r2.LJJ();
        1Ujd r1 = DownloadServiceManager.INSTANCE.getDownloadService().with(str);
        r1.LJ = str2;
        r1.LIZJ = str3;
        r1.LJIIJJI = new AbsDownloadListener() { // from class: X.0qiC
            public final void onCanceled(DownloadInfo downloadInfo) {
                046Z<C196010qiD> r22 = r2;
                C196010qiD c196010qiD = new C196010qiD(3);
                030D.constructor-impl(c196010qiD);
                r22.resumeWith(c196010qiD);
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                046Z<C196010qiD> r22 = r2;
                C196010qiD c196010qiD = new C196010qiD(2);
                030D.constructor-impl(c196010qiD);
                r22.resumeWith(c196010qiD);
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                if (downloadInfo == null) {
                    046Z<C196010qiD> r22 = r2;
                    C196010qiD c196010qiD = new C196010qiD(2);
                    030D.constructor-impl(c196010qiD);
                    r22.resumeWith(c196010qiD);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(downloadInfo.getSavePath());
                sbLIZ.append(File.separator);
                sbLIZ.append(downloadInfo.getName());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                046Z<C196010qiD> r23 = r2;
                C196010qiD c196010qiD2 = new C196010qiD(1, strLIZIZ);
                030D.constructor-impl(c196010qiD2);
                r23.resumeWith(c196010qiD2);
            }
        };
        r1.LIZIZ();
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }
}
