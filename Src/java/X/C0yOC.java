package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YOC implements Runnable {
    public final /* synthetic */ Function0 LL;

    public C0YOC(1AZd r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.LL.invoke();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
