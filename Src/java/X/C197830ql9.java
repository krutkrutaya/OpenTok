package X;

import android.content.Context;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0ql9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197830ql9 extends AbstractC206510qz9 {
    public final Context LIZ;

    public C197830ql9(Context context) {
        this.LIZ = context;
    }

    @Override // X.AbstractC206510qz9
    public final void LJ(final C247720xK0 c247720xK0, final String str, final String str2) {
        int iLJJJJL = c0.LJJJJL(str2, File.separator, 0, 6);
        Pair pair = (iLJJJJL <= 0 || iLJJJJL >= str2.length()) ? new Pair(str2, "") : new Pair(str2.substring(0, iLJJJJL), str2.substring(iLJJJJL + 1));
        DownloadTask downloadTaskWith = 0OCg.with(this.LIZ);
        downloadTaskWith.url(str);
        downloadTaskWith.savePath((String) pair.getFirst());
        downloadTaskWith.name((String) pair.getSecond());
        downloadTaskWith.monitorScene("creativex_file_resource");
        downloadTaskWith.subThreadListener(new AbsDownloadListener(c247720xK0, str, str2) { // from class: X.0qz3
            public long LL;
            public final /* synthetic */ AbstractC206520qzA LLJJIJI;

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                AbstractC206520qzA abstractC206520qzA = this.LLJJIJI;
                if (abstractC206520qzA != null) {
                    if (downloadInfo != null) {
                        downloadInfo.getUrl();
                    }
                    abstractC206520qzA.LJ(this.LL != 0 ? System.currentTimeMillis() - this.LL : 0L, baseException, baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null);
                }
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                super.onProgress(downloadInfo);
                if (downloadInfo == null || this.LLJJIJI == null) {
                    return;
                }
                downloadInfo.getDownloadProcess();
            }

            public final void onStart(DownloadInfo downloadInfo) {
                super.onStart(downloadInfo);
                this.LL = System.currentTimeMillis();
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                super.onSuccessed(downloadInfo);
                AbstractC206520qzA abstractC206520qzA = this.LLJJIJI;
                if (abstractC206520qzA != null) {
                    if (downloadInfo != null) {
                        downloadInfo.getUrl();
                    }
                    abstractC206520qzA.LJFF(System.currentTimeMillis() - this.LL);
                }
            }
        });
        downloadTaskWith.download();
    }
}
