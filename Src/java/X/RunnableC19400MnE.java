package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC19400MnE implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC19400MnE(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BDXBridgeInitUtils@be27.postToCoroutines$1");
        try {
            this.LL.invoke(Boolean.FALSE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDXBridgeInitUtils@be27.postToCoroutines$1");
        }
        02xm.LIZIZ("BDXBridgeInitUtils@be27.postToCoroutines$1");
    }
}
