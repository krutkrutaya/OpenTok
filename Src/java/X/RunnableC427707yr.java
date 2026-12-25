package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC427707yr implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC427707yr(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonUtils@8d94.asyncRunWhatever$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonUtils@8d94.asyncRunWhatever$1");
        }
        02xm.LIZIZ("CommonUtils@8d94.asyncRunWhatever$1");
    }
}
