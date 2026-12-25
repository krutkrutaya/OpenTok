package X;

import android.os.SystemClock;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;

/* renamed from: X.0qbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191690qbF {
    public static void LIZ(C191650qbB c191650qbB) {
        C191250qaX c191250qaX;
        C191250qaX c191250qaX2;
        final C191730qbJ c191730qbJ = new C191730qbJ(c191650qbB);
        C191570qb3 c191570qb3 = c191650qbB.LJIIL;
        if (c191570qb3 != null && (c191250qaX2 = c191570qb3.LIZ) != null) {
            c191250qaX2.LJFF = true;
        }
        DownloadTask downloadTaskWith = 0OCg.with(030C.LIZ());
        downloadTaskWith.url(c191650qbB.LIZ);
        downloadTaskWith.name(c191650qbB.LIZJ);
        downloadTaskWith.monitorScene("minis_native");
        downloadTaskWith.savePath(c191650qbB.LIZLLL);
        downloadTaskWith.retryCount(3);
        downloadTaskWith.subThreadListener(new IDownloadListener() { // from class: X.0qbE
            public final void onCanceled(DownloadInfo downloadInfo) {
                C191250qaX c191250qaX3;
                C191570qb3 c191570qb32;
                C191570qb3 c191570qb33 = c191730qbJ.LIZ.LJIIL;
                if (c191570qb33 == null || (c191250qaX3 = c191570qb33.LIZ) == null || !c191250qaX3.LJFF || (c191570qb32 = c191730qbJ.LIZ.LJIIL) == null) {
                    return;
                }
                c191570qb32.LIZJ(null);
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                C191650qbB c191650qbB2 = c191730qbJ.LIZ;
                C191570qb3 c191570qb32 = c191650qbB2.LJIIL;
                if (c191570qb32 != null) {
                    c191570qb32.LIZIZ(c191650qbB2, false);
                }
                C191570qb3 c191570qb33 = c191730qbJ.LIZ.LJIIL;
                if (c191570qb33 != null) {
                    c191570qb33.LIZJ("download_failed");
                }
                C191650qbB c191650qbB3 = c191730qbJ.LIZ;
                InterfaceC191700qbG interfaceC191700qbG = c191650qbB3.LJII;
                if (interfaceC191700qbG != null) {
                    interfaceC191700qbG.LIZLLL(c191650qbB3, baseException);
                }
                c191730qbJ.LIZ.LJII = null;
            }

            public final void onFirstStart(DownloadInfo downloadInfo) {
            }

            public final void onFirstSuccess(DownloadInfo downloadInfo) {
            }

            public final void onPause(DownloadInfo downloadInfo) {
                C191250qaX c191250qaX3;
                C191570qb3 c191570qb32;
                C191570qb3 c191570qb33 = c191730qbJ.LIZ.LJIIL;
                if (c191570qb33 == null || (c191250qaX3 = c191570qb33.LIZ) == null || !c191250qaX3.LJFF || (c191570qb32 = c191730qbJ.LIZ.LJIIL) == null) {
                    return;
                }
                c191570qb32.LIZJ(null);
            }

            public final void onPrepare(DownloadInfo downloadInfo) {
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                C191650qbB c191650qbB2 = c191730qbJ.LIZ;
                InterfaceC191700qbG interfaceC191700qbG = c191650qbB2.LJII;
                if (interfaceC191700qbG != null) {
                    interfaceC191700qbG.LIZJ(c191650qbB2, downloadInfo != null ? downloadInfo.getDownloadProcess() : 0);
                }
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onStart(DownloadInfo downloadInfo) {
                C191570qb3 c191570qb32 = c191730qbJ.LIZ.LJIIL;
                if (c191570qb32 != null) {
                    synchronized (c191570qb32) {
                        if (c191570qb32.LIZJ == null) {
                            c191570qb32.LIZJ = Long.valueOf(SystemClock.elapsedRealtime());
                        }
                        C191250qaX c191250qaX3 = c191570qb32.LIZ;
                        if (c191250qaX3 != null) {
                            c191250qaX3.LJFF = true;
                        }
                    }
                }
                C191650qbB c191650qbB2 = c191730qbJ.LIZ;
                InterfaceC191700qbG interfaceC191700qbG = c191650qbB2.LJII;
                if (interfaceC191700qbG != null) {
                    interfaceC191700qbG.LIZIZ(c191650qbB2);
                }
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                C191650qbB c191650qbB2 = c191730qbJ.LIZ;
                C191570qb3 c191570qb32 = c191650qbB2.LJIIL;
                if (c191570qb32 != null) {
                    c191570qb32.LIZIZ(c191650qbB2, true);
                }
                c191730qbJ.LIZ.LJIIJJI = downloadInfo != null ? Boolean.valueOf(downloadInfo.isSuccessByCache()) : null;
                try {
                    C191650qbB c191650qbB3 = c191730qbJ.LIZ;
                    InterfaceC191700qbG interfaceC191700qbG = c191650qbB3.LJII;
                    if (interfaceC191700qbG != null) {
                        interfaceC191700qbG.LIZ(c191650qbB3);
                    }
                } finally {
                    C191570qb3 c191570qb33 = c191730qbJ.LIZ.LJIIL;
                    if (c191570qb33 != null) {
                        c191570qb33.LIZJ(null);
                    }
                    c191730qbJ.LIZ.LJII = null;
                }
            }
        });
        int iDownload = downloadTaskWith.download();
        C191570qb3 c191570qb32 = c191650qbB.LJIIL;
        if (c191570qb32 == null || (c191250qaX = c191570qb32.LIZ) == null) {
            return;
        }
        c191250qaX.LJ = iDownload;
    }
}
