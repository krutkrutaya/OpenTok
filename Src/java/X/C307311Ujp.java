package X;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.IDownloadDepend;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.aweme.download.component_api.depend.DownloadMonitorDepend;
import com.ss.android.ugc.aweme.download.impl.component_impl.DownloadServiceImpl;
import java.io.File;
import java.io.IOException;
import java.util.Map;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1Ujp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307311Ujp extends AbstractC307191Ujd implements InterfaceC307351Ujt {
    public final DownloadTask LJIJJLI;
    public 1bWU LJIL;
    public 1bWU LJJ;

    public C307311Ujp(Context context, String str) {
        super(context, str);
        this.LJIJJLI = 0OCg.with(context);
    }

    @Override // X.InterfaceC307351Ujt
    public final void LIZ(DownloadInfo downloadInfo) throws Exception {
        if (0r5C.ZIP == this.LJIILIIL && this.LJIILJJIL) {
            InterfaceC307321Ujq interfaceC307321Ujq = this.LJIILLIIL;
            if (downloadInfo != null) {
                try {
                    String targetFilePath = downloadInfo.getTargetFilePath();
                    if (!TextUtils.isEmpty(targetFilePath)) {
                        if (!0ODx.LJIJ(downloadInfo, downloadInfo.isForce(), downloadInfo.getMd5())) {
                            0ODx.LJ(downloadInfo, true);
                        } else if (!TextUtils.isEmpty(this.LJIILL)) {
                            02xh r1 = new 02xh(this.LJIILL);
                            if (r1.exists() && r1.listFiles().length != 0) {
                                try {
                                    0ZJ9.LIZ(r1.getPath());
                                } catch (Exception e) {
                                    03yQ.LJ(e);
                                }
                            }
                            File fileLIZIZ = 06o1.LIZJ.LIZIZ(this.LJIILL);
                            if (fileLIZIZ == null) {
                                "Required value was null.".toString();
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            if (interfaceC307321Ujq != null) {
                                interfaceC307321Ujq.LIZJ();
                            }
                            try {
                                C0cTB.LIZ(new 02yC(new 02xh(targetFilePath)), fileLIZIZ.getAbsolutePath());
                                fileLIZIZ.getAbsolutePath();
                                if (interfaceC307321Ujq != null) {
                                    interfaceC307321Ujq.LIZ(fileLIZIZ.getPath());
                                }
                            } catch (Exception e2) {
                                03yQ.LJ(e2);
                                fileLIZIZ.delete();
                                if (!(e2 instanceof IOException)) {
                                    throw new IOException("Error when decompressing zip file.", e2);
                                }
                                throw e2;
                            }
                        }
                    }
                } catch (Exception e3) {
                    03yQ.LJ(e3);
                    if (interfaceC307321Ujq != null) {
                        interfaceC307321Ujq.LIZIZ();
                    }
                }
            }
        }
        if (this.LJIJJ) {
            if (downloadInfo != null) {
                C307201Uje.LIZ(this.LIZ, this);
            }
            if (((Boolean) C1TUM.LIZ.getValue()).booleanValue()) {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).removeMainThreadListener(this.LIZIZ, this.LJIL);
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).removeSubThreadListener(this.LIZIZ, this.LJJ);
                C307341Ujs c307341UjsLIZ = C307331Ujr.LIZ();
                if (c307341UjsLIZ != null) {
                    int i = this.LIZIZ;
                    synchronized (c307341UjsLIZ) {
                        c307341UjsLIZ.LIZ.remove(i);
                    }
                }
            }
        }
    }

    @Override // X.AbstractC307191Ujd
    public final int LIZIZ() {
        return LIZJ(0r5C.DEFAULT);
    }

    @Override // X.AbstractC307191Ujd
    public final int LIZJ(0r5C r5) {
        this.LJIILIIL = r5;
        LJFF(this.LJIJJLI);
        LJI(this.LJIJJLI);
        AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(this, this.LJIJJLI, 12);
        int i = this.LIZ.getApplicationInfo().targetSdkVersion;
        if (Build.VERSION.SDK_INT >= 29 && i == 29) {
            Environment.isExternalStorageLegacy();
        }
        awS413S0200000_41_I1.invoke();
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).getDownloadId(this.LIZLLL, this.LJ);
    }

    @Override // X.AbstractC307191Ujd
    public final int LIZLLL(0MpM r5) {
        this.LJIILIIL = 0r5C.DEFAULT;
        LJFF(this.LJIJJLI);
        LJI(this.LJIJJLI);
        AwS253S0300000_41_I1 awS253S0300000_41_I1 = new AwS253S0300000_41_I1(this.LJIJJLI, r5, this, 3);
        int i = this.LIZ.getApplicationInfo().targetSdkVersion;
        if (Build.VERSION.SDK_INT >= 29 && i == 29) {
            Environment.isExternalStorageLegacy();
        }
        awS253S0300000_41_I1.invoke();
        return Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(this.LIZ).getDownloadId(this.LIZLLL, this.LJ);
    }

    public final void LJFF(DownloadTask downloadTask) {
        downloadTask.url(this.LIZLLL);
        downloadTask.backUpUrls(this.LJIIIIZZ);
        downloadTask.name(this.LIZJ);
        downloadTask.title((String) null);
        downloadTask.savePath(this.LJ);
        downloadTask.onlyWifi(false);
        downloadTask.extraHeaders(this.LJI);
        downloadTask.addTTNetCommonParam(this.LJFF);
        downloadTask.depend((IDownloadDepend) null);
        downloadTask.retryCount(this.LJII);
        downloadTask.backUpUrlRetryCount(this.LJIJ);
        downloadTask.showNotification(false);
        downloadTask.extra((String) null);
        downloadTask.mimeType((String) null);
        downloadTask.force(false);
        downloadTask.minProgressTimeMsInterval(0);
        downloadTask.maxProgressCount(0);
        downloadTask.notificationListener((IDownloadListener) null);
        downloadTask.notificationEventListener((InterfaceC307371Ujv) null);
        downloadTask.autoResumed(false);
        downloadTask.showNotificationForAutoResumed(false);
        downloadTask.needHttpsToHttpRetry(false);
        downloadTask.packageName((String) null);
        downloadTask.md5(this.LJIIIZ);
        downloadTask.fileUriProvider((InterfaceC307361Uju) null);
        downloadTask.expectFileLength(0L);
        downloadTask.retryDelayTimeCalculator((0OEO) null);
        downloadTask.iconUrl((String) null);
        downloadTask.addListenerToSameTask(this.LJIJI);
        downloadTask.needSDKMonitor(true);
        downloadTask.monitorScene(this.LJIIJ);
    }

    public final void LJI(DownloadTask downloadTask) {
        IDownloadListener iDownloadListener = this.LJIIJJI;
        if (iDownloadListener != null) {
            1bWU r0 = new 1bWU(iDownloadListener, this);
            this.LJIL = r0;
            downloadTask.mainThreadListener(r0);
        }
        IDownloadListener iDownloadListener2 = this.LJIIL;
        if (iDownloadListener2 != null) {
            1bWU r02 = new 1bWU(iDownloadListener2, this);
            this.LJJ = r02;
            downloadTask.subThreadListener(r02);
        }
        if (this.LJIIZILJ) {
            downloadTask.monitorDepend(new DownloadMonitorDepend(DownloadServiceImpl.LIZJ, (Map) null, (String) null, (String) null));
        }
    }
}
