package X;

import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.tangram.download.TangramSharedCacheDownloader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277780yFm extends 02zD implements Function1<030D<? extends C0yG6>, Unit> {
    public final /* synthetic */ Function0<C277810yFp> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277780yFm(Function0<C277810yFp> function0, String str) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        Object obj2 = ((030D) obj).unbox-impl();
        Function0<C277810yFp> function0 = this.LL;
        String str = this.LLJJIJI;
        if (030D.isSuccess-impl(obj2)) {
            C0yG6 c0yG6 = (C0yG6) obj2;
            if (!Intrinsics.LJI(c0yG6.LIZJ, "completed_cache")) {
                TangramSharedCacheDownloader tangramSharedCacheDownloader = TangramSharedCacheDownloader.LIZ;
                try {
                    C277810yFp c277810yFp = (C277810yFp) function0.invoke();
                    if (c277810yFp != null) {
                        DownloadInfo downloadInfo = c0yG6.LIZ;
                        tangramSharedCacheDownloader.getClass();
                        TangramSharedCacheDownloader.LJIIIIZZ(c277810yFp, downloadInfo);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    0cPT r2 = 0cPT.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[TangramDownloader] completion record failed caller=");
                    sbLIZ.append(str);
                    sbLIZ.append(" error=");
                    sbLIZ.append(th2);
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        return Unit.LIZ;
    }
}
