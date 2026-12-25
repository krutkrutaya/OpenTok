package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4Y implements Runnable {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0H4Y(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BDXBridgeInitUtils@be27.postToMain$1");
        try {
            this.LL.invoke(Boolean.TRUE);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BDXBridgeInitUtils@be27.postToMain$1");
        }
        02xm.LIZIZ("BDXBridgeInitUtils@be27.postToMain$1");
    }
}
