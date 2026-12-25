package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464510Qg<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI = null;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    public C2464510Qg(String str, Function1 function1) {
        this.LL = str;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("OneClickLoginService@601d.disableTokenForOneClickLogin$4");
        148f r8 = (Throwable) obj;
        if (!C29580H3t.LIZIZ()) {
            int errorCode = r8.getErrorCode();
            C29660H4b.LJIL(this.LL, false, Boolean.FALSE, Integer.valueOf(errorCode), this.LLJJIJI);
            this.LLJJIJIIJIL.invoke(Integer.valueOf(errorCode));
        }
        02xm.LIZIZ("OneClickLoginService@601d.disableTokenForOneClickLogin$4");
    }
}
