package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0KiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC68250KiC implements Runnable {
    public final /* synthetic */ Function0 LL;

    public RunnableC68250KiC(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("WidgetThreadExtKt@4825.sam$java_lang_Runnable$0");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WidgetThreadExtKt@4825.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("WidgetThreadExtKt@4825.sam$java_lang_Runnable$0");
    }
}
