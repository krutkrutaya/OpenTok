package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC29500Uwm implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC29500Uwm(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("PhotoRealTimeFeatureExtKt@8b09.safeExecute$1");
        try {
            this.LL.invoke();
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("PhotoRealTimeFeatureExtKt@8b09.safeExecute$1");
    }
}
