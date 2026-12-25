package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IMusicService;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295861HyO extends AbstractC295791HyH {
    public final C295721HyA LIZIZ;
    public Integer LIZJ;
    public C295871HyP LIZLLL;
    public Integer LJ;

    public C295861HyO(C295721HyA c295721HyA) {
        this.LIZIZ = c295721HyA;
    }

    @Override // X.InterfaceC295891HyR
    public final boolean LIZIZ() {
        String str = this.LIZIZ.LIZJ;
        return (str == null || str.length() == 0) && !Intrinsics.LJI(this.LIZIZ.LJ, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [X.1HyP] */
    @Override // X.AbstractC295791HyH
    public final void LIZJ(final InterfaceC295901HyS interfaceC295901HyS) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("downloadMusicFromUrl: musicUrl = ");
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append(", musicId = ");
        sbLIZ.append(this.LIZIZ.LIZIZ);
        sbLIZ.append(", musicName = ");
        AVMusic aVMusic = this.LIZIZ.LIZLLL;
        sbLIZ.append(aVMusic != null ? aVMusic.musicName : null);
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        final boolean zLJI = Intrinsics.LJI(this.LIZIZ.LJ, Boolean.TRUE);
        String str = this.LIZIZ.LIZJ;
        if (str == null || str.length() == 0) {
            this.LIZIZ.LJII = -10005;
            this.LIZIZ.LJIIIIZZ = "musicUrl is null or empty";
            if (interfaceC295901HyS != null) {
                LIZLLL(interfaceC295901HyS, zLJI);
                return;
            }
            return;
        }
        String downloadDir = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).getDownloadDir();
        String downloadFileName = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).getDownloadFileName(this.LIZIZ.LIZJ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(downloadDir);
        sbLIZ2.append(downloadFileName);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("downloadMusicFromUrl: localMusicPath = ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", exist? ");
        sbLIZ3.append(C0BmN.LIZJ(strLIZIZ));
        05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ3));
        if (C0BmN.LIZJ(strLIZIZ)) {
            C295721HyA c295721HyA = this.LIZIZ;
            c295721HyA.LJFF = strLIZIZ;
            c295721HyA.LJI = true;
            if (interfaceC295901HyS != null) {
                LJFF(interfaceC295901HyS);
                return;
            }
            return;
        }
        final C295721HyA c295721HyA2 = this.LIZIZ;
        this.LIZLLL = new AbsDownloadListener(this, c295721HyA2, interfaceC295901HyS, zLJI) { // from class: X.1HyP
            public final C295721HyA LL;
            public final InterfaceC295901HyS LLJJIJI;
            public final boolean LLJJIJIIJIL;
            public final WeakReference<C295861HyO> LLJJIJIL;

            {
                this.LL = c295721HyA2;
                this.LLJJIJI = interfaceC295901HyS;
                this.LLJJIJIIJIL = zLJI;
                this.LLJJIJIL = new WeakReference<>(this);
            }

            /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(com.ss.android.socialbase.downloader.model.DownloadInfo r6) {
                /*
                    r5 = this;
                    X.02zH r0 = X.C295911HyT.LIZ
                    java.lang.Object r0 = r0.getValue()
                    java.lang.Boolean r0 = (java.lang.Boolean) r0
                    boolean r0 = r0.booleanValue()
                    if (r0 != 0) goto Lf
                    return
                Lf:
                    java.lang.ref.WeakReference<X.1HyO> r0 = r5.LLJJIJIL
                    java.lang.Object r4 = r0.get()
                    X.1HyO r4 = (X.C295861HyO) r4
                    r2 = 0
                    if (r6 == 0) goto L51
                    int r0 = r6.getId()
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 == 0) goto L51
                L28:
                    int r3 = r1.intValue()
                    android.app.Application r0 = X.04Lo.LIZ
                    com.ss.android.socialbase.downloader.downloader.Downloader r0 = com.ss.android.socialbase.downloader.downloader.Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(r0)
                    r0.removeSubThreadListener(r3, r5)
                    if (r4 == 0) goto L3b
                    r4.LJ = r2
                    r4.LIZLLL = r2
                L3b:
                    X.0Pvl r2 = X.C120670Pvl.LIZIZ
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "downloadMusicFromUrl: removeTerminalListener, downloadId = "
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    X.05xg.LIZJ(r2, r0)
                L50:
                    return
                L51:
                    if (r4 == 0) goto L50
                    java.lang.Integer r1 = r4.LIZJ
                    if (r1 == 0) goto L50
                    goto L28
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C295871HyP.LJI(com.ss.android.socialbase.downloader.model.DownloadInfo):void");
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                super.onFailed(downloadInfo, baseException);
                LJI(downloadInfo);
                C295861HyO c295861HyO = this.LLJJIJIL.get();
                if (c295861HyO == null) {
                    return;
                }
                c295861HyO.LIZJ = null;
                this.LL.LJII = baseException != null ? Integer.valueOf(baseException.getErrorCode()) : null;
                this.LL.LJIIIIZZ = baseException != null ? baseException.getErrorMessage() : null;
                InterfaceC295901HyS interfaceC295901HyS2 = this.LLJJIJI;
                boolean z = this.LLJJIJIIJIL;
                if (interfaceC295901HyS2 != null) {
                    c295861HyO.LIZLLL(interfaceC295901HyS2, z);
                }
            }

            public final void onIntercept(DownloadInfo downloadInfo) {
                super.onIntercept(downloadInfo);
                LJI(downloadInfo);
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                String targetFilePath;
                super.onSuccessed(downloadInfo);
                LJI(downloadInfo);
                C295861HyO c295861HyO = this.LLJJIJIL.get();
                if (c295861HyO == null) {
                    return;
                }
                c295861HyO.LIZJ = null;
                if (downloadInfo == null || (targetFilePath = downloadInfo.getTargetFilePath()) == null || targetFilePath.length() == 0) {
                    this.LL.LJII = -10001;
                    this.LL.LJIIIIZZ = "musicPath is null or empty";
                    InterfaceC295901HyS interfaceC295901HyS2 = this.LLJJIJI;
                    if (interfaceC295901HyS2 != null) {
                        interfaceC295901HyS2.LIZJ(EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL, this.LLJJIJIIJIL);
                        return;
                    }
                    return;
                }
                if (!C0BmN.LIZJ(targetFilePath)) {
                    this.LL.LJII = -10003;
                    this.LL.LJIIIIZZ = "musicPath is invalid";
                    InterfaceC295901HyS interfaceC295901HyS3 = this.LLJJIJI;
                    if (interfaceC295901HyS3 != null) {
                        interfaceC295901HyS3.LIZJ(EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL, this.LLJJIJIIJIL);
                        return;
                    }
                    return;
                }
                C295721HyA c295721HyA3 = this.LL;
                c295721HyA3.LJFF = targetFilePath;
                c295721HyA3.LJI = false;
                InterfaceC295901HyS interfaceC295901HyS4 = this.LLJJIJI;
                if (interfaceC295901HyS4 != null) {
                    c295861HyO.LJFF(interfaceC295901HyS4);
                }
            }
        };
        DownloadTask downloadTaskWith = 0OCg.with(04Lo.LIZ);
        downloadTaskWith.url(this.LIZIZ.LIZJ);
        downloadTaskWith.savePath(downloadDir);
        downloadTaskWith.name(downloadFileName);
        downloadTaskWith.subThreadListener(this.LIZLLL);
        Integer numValueOf = Integer.valueOf(downloadTaskWith.download());
        this.LIZJ = numValueOf;
        this.LJ = numValueOf;
    }

    @Override // X.AbstractC295791HyH, X.InterfaceC295891HyR
    public final void cancel() {
        this.LIZ = EnumC214361Ema.CANCELED;
        Integer num = this.LIZJ;
        if (num != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(04Lo.LIZ).cancel(num.intValue());
            if (!((Boolean) C295911HyT.LIZ.getValue()).booleanValue()) {
                Integer num2 = this.LIZJ;
                if (num2 != null) {
                    Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(04Lo.LIZ).removeSubThreadListener(num2.intValue(), this.LIZLLL);
                    return;
                }
                return;
            }
            Integer num3 = this.LJ;
            if (num3 == null && (num3 = this.LIZJ) == null) {
                return;
            }
            int iIntValue = num3.intValue();
            C295871HyP c295871HyP = this.LIZLLL;
            if (c295871HyP != null) {
                Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(04Lo.LIZ).removeSubThreadListener(iIntValue, c295871HyP);
                this.LJ = null;
                this.LIZLLL = null;
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("downloadMusicFromUrl: removeSubThreadListener, downloadId = ");
                sbLIZ.append(iIntValue);
                05xg.LIZJ(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // X.InterfaceC295891HyR
    public final EnumC295801HyI getTaskType() {
        return EnumC295801HyI.DOWNLOAD_MUSIC_FROM_URL;
    }
}
