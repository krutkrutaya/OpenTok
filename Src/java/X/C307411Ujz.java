package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.io.File;

/* renamed from: X.1Ujz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307411Ujz {
    public static final boolean LIZ(AbstractC307231Ujh abstractC307231Ujh, String str) {
        File fileLJII;
        if (abstractC307231Ujh == null || (fileLJII = C09SS.LIZJ().LJII(UriProtector.parse(str))) == null || !fileLJII.exists()) {
            return false;
        }
        0ODq r3 = new 0ODq();
        DownloadInfo downloadInfo = new DownloadInfo();
        r3.LIZLLL = fileLJII.getParent();
        r3.LIZ = fileLJII.getName();
        downloadInfo.setCurBytes(fileLJII.length());
        downloadInfo.setTotalBytes(fileLJII.length());
        AbsDownloadListener absDownloadListener = abstractC307231Ujh.LIZIZ;
        if (absDownloadListener != null) {
            absDownloadListener.onProgress(downloadInfo);
        }
        AbsDownloadListener absDownloadListener2 = abstractC307231Ujh.LIZIZ;
        if (absDownloadListener2 == null) {
            return true;
        }
        absDownloadListener2.onSuccessed(r3.LIZ());
        return true;
    }

    public static final boolean LIZIZ(AbstractC307231Ujh abstractC307231Ujh, String str) {
        if (str == null || abstractC307231Ujh == null) {
            return false;
        }
        0FJc r3 = 0FJc.LIZIZ;
        String strLIZ = r3.LJFF().LIZ(str);
        if (strLIZ == null || !r3.LJFF().LJI(strLIZ)) {
            return false;
        }
        0ODq r4 = new 0ODq();
        DownloadInfo downloadInfo = new DownloadInfo();
        if (r3.LJFF().LJII(strLIZ) && (strLIZ = r3.LJFF().LJ(030C.LIZ(), strLIZ)) == null) {
            return false;
        }
        02xh r1 = new 02xh(strLIZ);
        r4.LIZLLL = r1.getParent();
        r4.LIZ = r1.getName();
        long fileSize = r3.LJFF().getFileSize(str) * 1024;
        downloadInfo.setCurBytes(fileSize);
        downloadInfo.setTotalBytes(fileSize);
        AbsDownloadListener absDownloadListener = abstractC307231Ujh.LIZIZ;
        if (absDownloadListener != null) {
            absDownloadListener.onProgress(downloadInfo);
        }
        AbsDownloadListener absDownloadListener2 = abstractC307231Ujh.LIZIZ;
        if (absDownloadListener2 == null) {
            return true;
        }
        absDownloadListener2.onSuccessed(r4.LIZ());
        return true;
    }
}
