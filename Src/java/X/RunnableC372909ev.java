package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.09ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC372909ev implements Runnable {
    public final /* synthetic */ Function0 LL;

    public RunnableC372909ev(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadExtensionKt@4b21.sam$java_lang_Runnable$0");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadExtensionKt@4b21.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("ThreadExtensionKt@4b21.sam$java_lang_Runnable$0");
    }
}
