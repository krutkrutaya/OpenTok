package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.List;
import java.util.Map;

/* renamed from: X.0NaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC36830NaF {
    void LIZIZ(int i);

    boolean LJIIIZ(int i);

    boolean LJIIJ(int i);

    void LJIIL(DownloadInfo downloadInfo);

    DownloadInfo LJIJI(int i);

    DownloadInfo LJJI(int i);

    DownloadInfo LJJII(int i, long j);

    DownloadInfo LJJJIL(int i, long j);

    DownloadInfo LJJJJIZL(int i);

    DownloadInfo LJJJJJ(int i, long j);

    DownloadInfo LJJJJZ(int i, String str, long j, String str2);

    DownloadInfo LJJJLIIL(int i);

    void LJJL(int i);

    DownloadInfo LJJLIIIJJI(int i, long j);

    boolean LJJLIIIJLJLI();

    Map<Long, C0NYL> LLLILZ(int i);

    List<C0NYL> LLZILL(int i);

    void a();

    void clearData();

    void clearMemoryCacheData(double d);

    boolean g(int i, Map<Long, C0NYL> map);

    List<DownloadInfo> getAllDownloadInfo();

    DownloadInfo getDownloadInfo(int i);

    List<DownloadInfo> getDownloadInfoList(String str);

    List<DownloadInfo> getDownloadInfosByFileExtension(String str);

    List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str);

    List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str);

    boolean isDownloadCacheSyncSuccess();

    boolean updateDownloadInfo(DownloadInfo downloadInfo);
}
