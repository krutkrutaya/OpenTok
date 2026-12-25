package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Type;

/* renamed from: X.0AXf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C54290AXf implements 06vP {
    public final 06vP<?, ?> LIZ;

    public C54290AXf(06vP<?, ?> r1) {
        this.LIZ = r1;
    }

    public final Type LIZ() {
        return this.LIZ.LIZ();
    }

    public final Object LIZIZ(final 064S r5) {
        ListenableFuture listenableFuture = (ListenableFuture) this.LIZ.LIZIZ(r5);
        C0AYC c0ayc = new C0AYC() { // from class: X.0AYh
            @Override // X.C0AYC
            public final void onFailure(Throwable th) {
                0Lhz.LIZ(r5.request().getUrl(), th);
                if (th instanceof 0Chs) {
                    r5.request().getUrl();
                }
            }

            @Override // X.C0AYC
            public final void onSuccess(Object obj) {
            }
        };
        listenableFuture.LJIILJJIL(new C0AZC(listenableFuture, c0ayc), C0AZ9.LL);
        return listenableFuture;
    }
}
