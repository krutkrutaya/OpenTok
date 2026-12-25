package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.Type;

/* renamed from: X.0IQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85340IQy<R> implements 06vP<R, ListenableFuture<06GO>> {
    public final Type LIZ;

    public C85340IQy(Type type) {
        this.LIZ = type;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    public final Object LIZIZ(final 064S r2) {
        return new C0AMZ<06GO>(r2) { // from class: X.0IQb
            public final /* synthetic */ 064S LLJJJ;

            {
                this.LLJJJ = r2;
                r2.enqueue(new 073W<Object>() { // from class: X.0IQc
                    public final void onFailure(064S<Object> r22, Throwable th) {
                        LJIILL(th);
                    }

                    public final void onResponse(064S<Object> r22, 06GO<Object> r3) {
                        LJIILIIL(r3);
                    }
                });
            }

            @Override // X.C0AMZ
            public final void LJIIJ() {
                this.LLJJJ.cancel();
            }
        };
    }
}
