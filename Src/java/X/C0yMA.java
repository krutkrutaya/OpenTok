package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YMA implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public C0YMA(1KLx r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DataConverterUtil@da11.postToBackGroundThread$1");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DataConverterUtil@da11.postToBackGroundThread$1");
        }
        02xm.LIZIZ("DataConverterUtil@da11.postToBackGroundThread$1");
    }
}
