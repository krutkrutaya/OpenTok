package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC272001BaE implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC272001BaE(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryArchive@db97.execute$1");
        try {
            this.LL.invoke();
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("SearchHistoryArchive@db97.execute$1");
        }
        02xm.LIZIZ("SearchHistoryArchive@db97.execute$1");
    }
}
