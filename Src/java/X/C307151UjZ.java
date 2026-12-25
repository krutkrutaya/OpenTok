package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307151UjZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ InterfaceC307171Ujb LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C307151UjZ(int i, InterfaceC307171Ujb interfaceC307171Ujb, String str, String str2, String str3, String str4, boolean z) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = i;
        this.LLJJJIL = z;
        this.LLJJJJ = interfaceC307171Ujb;
    }

    public final Object invoke() {
        AbstractC307191Ujd abstractC307191UjdWith = DownloadServiceManager.INSTANCE.getDownloadService().with(this.LL);
        abstractC307191UjdWith.LJ = this.LLJJIJI;
        abstractC307191UjdWith.LIZJ = this.LLJJIJIIJIL;
        abstractC307191UjdWith.LJIIJ = this.LLJJIJIL;
        abstractC307191UjdWith.LJII = this.LLJJJ;
        final InterfaceC307171Ujb interfaceC307171Ujb = this.LLJJJJ;
        abstractC307191UjdWith.LJIIL = new AbsDownloadListener() { // from class: X.1Uja
            public static 1DXs LJI(DownloadInfo downloadInfo) {
                String url = downloadInfo.getUrl();
                String targetFilePath = downloadInfo.getTargetFilePath();
                downloadInfo.getRetryCount();
                downloadInfo.getCurBytes();
                downloadInfo.getTotalBytes();
                return new 1DXs(url, targetFilePath);
            }

            public final void onCanceled(DownloadInfo downloadInfo) {
                InterfaceC307171Ujb interfaceC307171Ujb2 = interfaceC307171Ujb;
                if (downloadInfo != null) {
                    LJI(downloadInfo);
                }
                interfaceC307171Ujb2.LIZIZ();
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                1DXs r0;
                InterfaceC307171Ujb interfaceC307171Ujb2 = interfaceC307171Ujb;
                if (downloadInfo != null) {
                    r0 = LJI(downloadInfo);
                    r0.LIZJ = baseException;
                    if (baseException != null) {
                        baseException.getErrorCode();
                        baseException.getErrorMessage();
                    }
                } else {
                    r0 = null;
                }
                interfaceC307171Ujb2.LIZLLL(r0);
            }

            public final void onProgress(DownloadInfo downloadInfo) {
                InterfaceC307171Ujb interfaceC307171Ujb2 = interfaceC307171Ujb;
                if (downloadInfo != null) {
                    LJI(downloadInfo);
                }
                interfaceC307171Ujb2.LIZ();
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
                InterfaceC307171Ujb interfaceC307171Ujb2 = interfaceC307171Ujb;
                if (downloadInfo != null) {
                    LJI(downloadInfo);
                }
                interfaceC307171Ujb2.LIZJ();
            }

            public final void onStart(DownloadInfo downloadInfo) {
                interfaceC307171Ujb.LJFF(downloadInfo != null ? LJI(downloadInfo) : null);
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                interfaceC307171Ujb.LJ(downloadInfo != null ? LJI(downloadInfo) : null);
            }
        };
        if (this.LLJJJIL) {
            abstractC307191UjdWith.LIZLLL(new 0MpM() { // from class: X.1Ujc
                public final void onStart(int i) {
                }
            });
        } else {
            abstractC307191UjdWith.LIZIZ();
        }
        return Unit.LIZ;
    }
}
