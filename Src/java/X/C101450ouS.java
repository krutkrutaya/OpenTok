package X;

import X.C101020otl;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0ouS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101450ouS<T extends C101020otl> extends AbstractC101460ouT {
    public final 1URf<T, Void> LL;
    public final Function2<T, 03z4<? super Unit>, Object> LLJJIJI;
    public final 1URY<T, Void> LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(445));

    public C101450ouS(1URf r2, Function2 function2, 1URd r4) {
        this.LL = r2;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r4;
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        InterfaceC101470ouU interfaceC101470ouU;
        this.LL.LIZ(4);
        this.LL.LJFF = new C101520ouZ(baseException, -1, baseException != null ? baseException.getMessage() : null);
        this.LLJJIJIIJIL.LIZ(this.LL);
        Object obj = this.LL.LIZIZ;
        if (obj instanceof C101000otj) {
            InterfaceC101470ouU interfaceC101470ouU2 = C100850otU.LIZJ;
            if (interfaceC101470ouU2 != null) {
                interfaceC101470ouU2.LIZ(((C101020otl) obj).effect.getEffectId(), baseException);
                return;
            }
            return;
        }
        if (!(obj instanceof C101150oty) || (interfaceC101470ouU = C100850otU.LIZJ) == null) {
            return;
        }
        interfaceC101470ouU.LIZLLL(((C101020otl) obj).effect.getEffectId(), baseException);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        040A.LIZLLL((033M) this.LLJJIJIL.getValue(), (CoroutineContext) null, (040F) null, new C101440ouR(this, null), 3);
    }
}
