package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0YRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67330YRx<T> implements 03C7 {
    public final /* synthetic */ Function1<T, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C67330YRx(Function1<? super T, String> function1, 03D3<T> r2, String str, long j) {
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(T t) {
        String str;
        02xm.LIZ("ComplianceBizNetworkMonitorKt@21f4.monitorNetworkApiDetailCode$1");
        Function1<T, String> function1 = this.LL;
        if (function1 != null) {
            try {
                str = (String) function1.invoke(t);
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            str = 030D.isFailure-impl(str) ? null : str;
            if (str == null) {
                str = "";
            }
        }
        0myR.LIZ(System.currentTimeMillis() - this.LLJJIJIIJIL, 0, this.LLJJIJI, str, true);
        02xm.LIZIZ("ComplianceBizNetworkMonitorKt@21f4.monitorNetworkApiDetailCode$1");
    }
}
