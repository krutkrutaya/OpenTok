package X;

import Y.ARunnableS83S0100000_34_I1;
import android.os.Handler;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* renamed from: X.1Jfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199421Jfi {
    public static final C199421Jfi LIZ = new C199421Jfi();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Jfj] */
    public static final C199431Jfj LIZ(long j, AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        final Handler handlerLIZ = C430707zL.LIZ();
        final ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = new ARunnableS83S0100000_34_I1(awS526S0100000_36_I1, HttpStatusCodesKt.HTTP_EARLY_HINTS);
        00fM.LJJZZI(j, handlerLIZ, aRunnableS83S0100000_34_I1);
        return new InterfaceC199451Jfl() { // from class: X.1Jfj
            @Override // X.InterfaceC199451Jfl
            public final void cancel() {
                handlerLIZ.removeCallbacks(aRunnableS83S0100000_34_I1);
            }
        };
    }
}
