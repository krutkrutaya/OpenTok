package X;

import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277770yFl extends 02zD implements Function1<030D<? extends C0yG6>, Unit> {
    public final /* synthetic */ 046Z<AbstractC245070xFj> LL;
    public final /* synthetic */ C277810yFp LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277770yFl(046g r2, C277810yFp c277810yFp, String str, boolean z, boolean z2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c277810yFp;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke(Object obj) {
        BaseException baseException;
        Object c245210xFx;
        Object obj2 = ((030D) obj).unbox-impl();
        if (this.LL.isActive()) {
            try {
                String str = this.LLJJIJIIJIL;
                046Z<AbstractC245070xFj> r1 = this.LL;
                boolean z = this.LLJJIJIL;
                C277810yFp c277810yFp = this.LLJJIJI;
                boolean z2 = this.LLJJJ;
                BaseException baseException2 = 030D.exceptionOrNull-impl(obj2);
                if (baseException2 == null) {
                    C0yG6 c0yG6 = (C0yG6) obj2;
                    TangramSharedCacheDownloader tangramSharedCacheDownloader = TangramSharedCacheDownloader.LIZ;
                    DownloadInfo downloadInfo = c0yG6.LIZ;
                    tangramSharedCacheDownloader.getClass();
                    String strLJIIJ = TangramSharedCacheDownloader.LJIIJ(downloadInfo);
                    if (strLJIIJ.length() == 0) {
                        strLJIIJ = new 02xh(c277810yFp.LIZJ, c277810yFp.LIZIZ).getAbsolutePath();
                    }
                    String strLIZLLL = TangramSharedCacheDownloader.LIZLLL(new 02xh(strLJIIJ), str);
                    if (strLIZLLL != null) {
                        Pair[] pairArr = new Pair[3];
                        DownloadInfo downloadInfo2 = c0yG6.LIZ;
                        pairArr[0] = new Pair("isDownloaderCache", Integer.valueOf((downloadInfo2 == null || !downloadInfo2.isSuccessByCache()) ? 0 : 1));
                        pairArr[1] = new Pair("waitedPrefetch", Integer.valueOf(c0yG6.LIZIZ ? 1 : 0));
                        pairArr[2] = new Pair("isTimeoutFallback", Integer.valueOf(z ? 1 : 0));
                        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                        if (Intrinsics.LJI(c0yG6.LIZJ, "completed_cache")) {
                            mapLJIIJJI = 02y9.LJIIZILJ(mapLJIIJJI, new Pair("isLocalCache", 2));
                        }
                        c245210xFx = new C245060xFi(strLIZLLL, EnumC245200xFw.SHARED_CACHE, mapLJIIJJI);
                    } else {
                        EnumC277690yFd enumC277690yFd = EnumC277690yFd.FORWARD_ERROR;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ensure download file at target failed, src=");
                        sbLIZ.append(strLJIIJ);
                        c245210xFx = new C245210xFx(enumC277690yFd, 02y4.LIZIZ(sbLIZ), (Throwable) null, EnumC245200xFw.SHARED_CACHE, 12);
                    }
                    0d0R.LIZIZ(c245210xFx, r1);
                } else if (!(baseException2 instanceof CancellationException) || z2) {
                    EnumC277690yFd enumC277690yFd2 = EnumC277690yFd.FORWARD_ERROR;
                    String message = baseException2.getMessage();
                    if (message == null) {
                        message = "Shared download failed";
                    }
                    Integer numValueOf = null;
                    if ((baseException2 instanceof BaseException) && (baseException = baseException2) != null) {
                        numValueOf = Integer.valueOf(baseException.getErrorCode());
                    }
                    0d0R.LIZIZ(new C245210xFx(enumC277690yFd2, message, numValueOf, (Throwable) baseException2, EnumC245200xFw.SHARED_CACHE), r1);
                } else {
                    r1.LJJIIJZLJL(baseException2);
                }
            } catch (Exception e) {
                0cPT r2 = 0cPT.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[TangramDownloader] result handling failed fileName=");
                sbLIZ2.append(this.LLJJIJI.LIZIZ);
                sbLIZ2.append(" error=");
                sbLIZ2.append(e);
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ2));
                046Z<AbstractC245070xFj> r0 = this.LL;
                EnumC277690yFd enumC277690yFd3 = EnumC277690yFd.FORWARD_ERROR;
                String message2 = e.getMessage();
                if (message2 == null) {
                    message2 = "Shared download result handling failed";
                }
                0d0R.LIZIZ(new C245210xFx(enumC277690yFd3, message2, e, EnumC245200xFw.SHARED_CACHE, 4), r0);
            }
        }
        return Unit.LIZ;
    }
}
