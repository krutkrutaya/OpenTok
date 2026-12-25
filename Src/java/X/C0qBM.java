package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QBM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QBM implements Runnable {
    public final /* synthetic */ Function0 LL;

    public C0QBM(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("Worker@68e.sam$java_lang_Runnable$0");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("Worker@68e.sam$java_lang_Runnable$0");
        }
        C751802xm.LIZIZ("Worker@68e.sam$java_lang_Runnable$0");
    }
}
