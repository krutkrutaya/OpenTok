package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1XrT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrT {
    public final 02zH LIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(430));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(429));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(431));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(432));

    public static boolean LIZ(ExecutorService executorService) {
        return executorService.isShutdown() || executorService.isTerminated();
    }
}
