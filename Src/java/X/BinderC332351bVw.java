package X;

import android.app.Notification;
import android.content.Context;
import android.os.RemoteException;
import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.1bVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BinderC332351bVw extends AbstractBinderC332361bVx {
    public final 0OE9 LLJJIJI = new 0OE9(true);

    @Override // X.InterfaceC332111bVY
    public final void LIZIZ(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LIZIZ(i);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean LJIIIZ(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.LJIIIZ(i);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean LJIIJ(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.LJIIJ(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void LJIJJLI(boolean z) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJIJJLI(z);
    }

    @Override // X.InterfaceC332111bVY
    public final void LJJIIJZLJL(int i, int i2) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJJIIJZLJL(i, i2);
    }

    @Override // X.InterfaceC332111bVY
    public final void LJJJ(int i, boolean z) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJJJ(i, z);
    }

    @Override // X.InterfaceC332111bVY
    public final void LJJJJI(int i, Notification notification) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJJJJI(i, notification);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean LJJJJJL() {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.LJJJJJL();
    }

    @Override // X.InterfaceC332111bVY
    public final void LJJJLL(int i, boolean z, boolean z2) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJJJLL(i, z, z2);
    }

    @Override // X.InterfaceC332111bVY
    public final int LJJLIIIJ(int i) {
        return 0OE4.LJ().LIZLLL(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void LJJLIIIJILLIZJL(int i, boolean z) {
        0OE4.LJ().LJII(i, z);
    }

    @Override // X.InterfaceC332111bVY
    public final void LLILZLL(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z, boolean z2) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJFF(i, i2, C326981bNH.LIZ(interfaceC332721bWX), 0ODp.LJ(i3), z, z2);
    }

    @Override // X.InterfaceC332111bVY
    public final void LLJIJIL(InterfaceC332341bVv interfaceC332341bVv) {
        0OE9 r5 = this.LLJJIJI;
        if (r5 == null) {
            return;
        }
        DownloadTask downloadTask = null;
        if (interfaceC332341bVv != null) {
            try {
                DownloadTask downloadTask2 = new DownloadTask(interfaceC332341bVv.getDownloadInfo());
                InterfaceC332201bVh interfaceC332201bVhLLLIIIIL = interfaceC332341bVv.LLLIIIIL();
                downloadTask2.notificationEventListener(interfaceC332201bVhLLLIIIIL == null ? null : new C332211bVi(interfaceC332201bVhLLLIIIIL));
                final InterfaceC332571bWI interceptor = interfaceC332341bVv.getInterceptor();
                downloadTask2.interceptor(interceptor == null ? null : new InterfaceC332641bWP() { // from class: X.1bWH
                    @Override // X.InterfaceC332641bWP
                    public final boolean LIZ() {
                        try {
                            return interceptor.LJIIJJI();
                        } catch (RemoteException unused) {
                            return false;
                        }
                    }
                });
                final InterfaceC332501bWB interfaceC332501bWBEc = interfaceC332341bVv.Ec();
                downloadTask2.depend(interfaceC332501bWBEc == null ? null : new IDownloadDepend() { // from class: X.1bWA
                    public final void monitorLogSend(DownloadInfo downloadInfo, BaseException baseException, int i) {
                        if (downloadInfo == null) {
                            return;
                        }
                        try {
                            interfaceC332501bWBEc.monitorLogSend(downloadInfo, baseException, i);
                        } catch (RemoteException unused) {
                        }
                    }
                });
                final InterfaceC332451bW6 interfaceC332451bW6LJIIZILJ = interfaceC332341bVv.LJIIZILJ();
                downloadTask2.monitorDepend(interfaceC332451bW6LJIIZILJ == null ? null : new AbstractC332531bWE() { // from class: X.1bW5
                    @Override // X.AbstractC332531bWE
                    public final int[] LIZ() {
                        try {
                            return interfaceC332451bW6LJIIZILJ.C0();
                        } catch (RemoteException unused) {
                            return null;
                        }
                    }

                    @Override // X.InterfaceC332621bWN
                    public final String getEventPage() {
                        try {
                            return interfaceC332451bW6LJIIZILJ.getEventPage();
                        } catch (RemoteException unused) {
                            return "";
                        }
                    }

                    @Override // X.InterfaceC332621bWN
                    public final void monitorLogSend(JSONObject jSONObject) {
                        try {
                            interfaceC332451bW6LJIIZILJ.LLLLLJIL(00fM.I3(jSONObject));
                        } catch (RemoteException unused) {
                        }
                    }
                });
                InterfaceC331891bVC interfaceC331891bVCLLJJLIIIJLLLLLLLZ = interfaceC332341bVv.LLJJLIIIJLLLLLLLZ();
                downloadTask2.forbiddenHandler(interfaceC331891bVCLLJJLIIIJLLLLLLLZ == null ? null : new C331881bVB(interfaceC331891bVCLLJJLIIIJLLLLLLLZ));
                InterfaceC331941bVH interfaceC331941bVHLLLIIL = interfaceC332341bVv.LLLIIL();
                downloadTask2.diskSpaceHandler(interfaceC331941bVHLLLIIL == null ? null : new C332001bVN(interfaceC331941bVHLLLIIL));
                InterfaceC332071bVU fileProvider = interfaceC332341bVv.getFileProvider();
                downloadTask2.fileUriProvider(fileProvider == null ? null : new C332091bVW(fileProvider));
                InterfaceC332151bVc interfaceC332151bVcD0 = interfaceC332341bVv.d0();
                downloadTask2.notificationClickCallback(interfaceC332151bVcD0 == null ? null : new C332161bVd(interfaceC332151bVcD0));
                final InterfaceC332551bWG interfaceC332551bWGLJLLL = interfaceC332341bVv.LJLLL();
                downloadTask2.retryDelayTimeCalculator(interfaceC332551bWGLJLLL == null ? null : new 0OEO() { // from class: X.1bWF
                    public final long LJJJLZIJ(int i, int i2) {
                        try {
                            return interfaceC332551bWGLJLLL.LJJJLZIJ(i, i2);
                        } catch (RemoteException unused) {
                            return 0L;
                        }
                    }
                });
                0OE3 r7 = 0OE3.MAIN;
                InterfaceC332721bWX interfaceC332721bWXLLJILJIL = interfaceC332341bVv.LLJILJIL(r7.ordinal());
                if (interfaceC332721bWXLLJILJIL != null) {
                    downloadTask2.mainThreadListenerWithHashCode(interfaceC332721bWXLLJILJIL.hashCode(), C326981bNH.LIZ(interfaceC332721bWXLLJILJIL));
                }
                0OE3 r6 = 0OE3.SUB;
                InterfaceC332721bWX interfaceC332721bWXLLJILJIL2 = interfaceC332341bVv.LLJILJIL(r6.ordinal());
                if (interfaceC332721bWXLLJILJIL2 != null) {
                    downloadTask2.subThreadListenerWithHashCode(interfaceC332721bWXLLJILJIL2.hashCode(), C326981bNH.LIZ(interfaceC332721bWXLLJILJIL2));
                }
                0OE3 r2 = 0OE3.NOTIFICATION;
                InterfaceC332721bWX interfaceC332721bWXLLJILJIL3 = interfaceC332341bVv.LLJILJIL(r2.ordinal());
                if (interfaceC332721bWXLLJILJIL3 != null) {
                    downloadTask2.notificationListenerWithHashCode(interfaceC332721bWXLLJILJIL3.hashCode(), C326981bNH.LIZ(interfaceC332721bWXLLJILJIL3));
                }
                C326981bNH.LIZIZ(downloadTask2, interfaceC332341bVv, r7);
                C326981bNH.LIZIZ(downloadTask2, interfaceC332341bVv, r6);
                C326981bNH.LIZIZ(downloadTask2, interfaceC332341bVv, r2);
                for (int i = 0; i < interfaceC332341bVv.LLLILZJ(); i++) {
                    final InterfaceC332481bW9 interfaceC332481bW9W = interfaceC332341bVv.W(i);
                    if (interfaceC332481bW9W != null) {
                        downloadTask2.addDownloadCompleteHandler(new InterfaceC332611bWM() { // from class: X.1bW7
                            /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.socialbase.downloader.exception.BaseException */
                            @Override // X.InterfaceC332611bWM
                            public final void LJJJI(DownloadInfo downloadInfo) throws BaseException {
                                try {
                                    interfaceC332481bW9W.LJJJI(downloadInfo);
                                } catch (RemoteException e) {
                                    throw new BaseException(1008, e);
                                }
                            }

                            @Override // X.InterfaceC332611bWM
                            public final boolean LJJLIIIJL(DownloadInfo downloadInfo) {
                                try {
                                    return interfaceC332481bW9W.LJJLIIIJL(downloadInfo);
                                } catch (RemoteException unused) {
                                    return false;
                                }
                            }
                        });
                    }
                }
                downloadTask = downloadTask2;
            } catch (RemoteException unused) {
            }
        }
        r5.LIZ(new 0OEA(r5, downloadTask));
    }

    @Override // X.InterfaceC332111bVY
    public final void LLJJJ(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LJI(i, i2, C326981bNH.LIZ(interfaceC332721bWX), 0ODp.LJ(i3), z);
    }

    @Override // X.InterfaceC332111bVY
    public final void LLJZ(int i, InterfaceC332201bVh interfaceC332201bVh) {
        0OE9 r1 = this.LLJJIJI;
        if (r1 == null) {
            return;
        }
        r1.setDownloadNotificationEventListener(i, interfaceC332201bVh == null ? null : new C332211bVi(interfaceC332201bVh));
    }

    @Override // X.InterfaceC332111bVY
    public final void LLLJIL(int i, int i2, InterfaceC332721bWX interfaceC332721bWX, int i3, boolean z) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.LIZLLL(i, i2, C326981bNH.LIZ(interfaceC332721bWX), 0ODp.LJ(i3), z);
    }

    @Override // X.InterfaceC332111bVY
    public final void LLLLZIL(final InterfaceC332581bWJ interfaceC332581bWJ) {
        if (this.LLJJIJI == null) {
            return;
        }
        if (interfaceC332581bWJ == null) {
            Context context = 0OCm.LIZ;
        } else {
            ((CopyOnWriteArrayList) 0OCm.LJJIFFI).add(new InterfaceC332631bWO() { // from class: X.1bWK
                @Override // X.InterfaceC332631bWO
                public final void LJJLIIIIJ(int i, int i2) {
                    try {
                        interfaceC332581bWJ.LJJLIIIIJ(i, i2);
                    } catch (RemoteException unused) {
                    }
                }
            });
        }
    }

    @Override // X.InterfaceC332111bVY
    public final boolean canResume(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.canResume(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void cancel(int i, boolean z) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.cancel(i, z);
    }

    @Override // X.InterfaceC332111bVY
    public final void clearData() {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.clearData();
    }

    @Override // X.InterfaceC332111bVY
    public final void forceDownloadIngoreRecommendSize(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.forceDownloadIngoreRecommendSize(i);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getAllDownloadInfo() {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getAllDownloadInfo();
    }

    @Override // X.InterfaceC332111bVY
    public final long getCurBytes(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return 0L;
        }
        return r0.getCurBytes(i);
    }

    @Override // X.InterfaceC332111bVY
    public final InterfaceC332071bVU getDownloadFileUriProvider(int i) {
        1Uju downloadFileUriProvider;
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null || (downloadFileUriProvider = r0.getDownloadFileUriProvider(i)) == null) {
            return null;
        }
        return new BinderC332081bVV(downloadFileUriProvider);
    }

    @Override // X.InterfaceC332111bVY
    public final DownloadInfo getDownloadInfo(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getDownloadInfo(i);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getDownloadInfoList(String str) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getDownloadInfoList(str);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getDownloadInfosByFileExtension(String str) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getDownloadInfosByFileExtension(str);
    }

    @Override // X.InterfaceC332111bVY
    public final InterfaceC332201bVh getDownloadNotificationEventListener(int i) {
        1Ujv downloadNotificationEventListener;
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null || (downloadNotificationEventListener = r0.getDownloadNotificationEventListener(i)) == null) {
            return null;
        }
        return new BinderC332191bVg(downloadNotificationEventListener);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getDownloadingDownloadInfosWithMimeType(String str) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getDownloadingDownloadInfosWithMimeType(str);
    }

    @Override // X.InterfaceC332111bVY
    public final InterfaceC332151bVc getNotificationClickCallback(int i) {
        1UmC notificationClickCallback;
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null || (notificationClickCallback = r0.getNotificationClickCallback(i)) == null) {
            return null;
        }
        return new BinderC332141bVb(notificationClickCallback);
    }

    @Override // X.InterfaceC332111bVY
    public final int getStatus(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return 0;
        }
        return r0.getStatus(i);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getSuccessedDownloadInfosWithMimeType(String str) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getSuccessedDownloadInfosWithMimeType(str);
    }

    @Override // X.InterfaceC332111bVY
    public final List<DownloadInfo> getUnCompletedDownloadInfosWithMimeType(String str) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return null;
        }
        return r0.getUnCompletedDownloadInfosWithMimeType(str);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean isDownloadCacheSyncSuccess() {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.isDownloadCacheSyncSuccess();
    }

    @Override // X.InterfaceC332111bVY
    public final boolean isDownloadSuccessAndFileNotExist(DownloadInfo downloadInfo) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.isDownloadSuccessAndFileNotExist(downloadInfo);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean isDownloading(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.isDownloading(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void pauseAll() {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.pauseAll();
    }

    @Override // X.InterfaceC332111bVY
    public final void restart(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.restart(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void restartAllFailedDownloadTasks(List<String> list) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.restartAllFailedDownloadTasks(list);
    }

    @Override // X.InterfaceC332111bVY
    public final void restartAllPauseReserveOnWifiDownloadTasks(List<String> list) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.restartAllPauseReserveOnWifiDownloadTasks(list);
        }
    }

    @Override // X.InterfaceC332111bVY
    public final void resume(int i) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.resume(i);
    }

    @Override // X.InterfaceC332111bVY
    public final void setLogLevel(int i) {
        if (this.LLJJIJI == null) {
            return;
        }
        0OCk.LIZ = i;
    }

    @Override // X.InterfaceC332111bVY
    public final void setThrottleNetSpeed(int i, long j, int i2) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return;
        }
        r0.setThrottleNetSpeed(i, j, i2);
    }

    @Override // X.InterfaceC332111bVY
    public final boolean updateDownloadInfo(DownloadInfo downloadInfo) {
        0OE9 r0 = this.LLJJIJI;
        if (r0 == null) {
            return false;
        }
        return r0.updateDownloadInfo(downloadInfo);
    }
}
