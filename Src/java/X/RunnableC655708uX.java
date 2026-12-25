package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC655708uX implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC655708uX(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UtilExtKt@8668.mainCall$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UtilExtKt@8668.mainCall$1");
        }
        02xm.LIZIZ("UtilExtKt@8668.mainCall$1");
    }
}
