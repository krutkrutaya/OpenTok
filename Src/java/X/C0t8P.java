package X;

import com.bytedance.retrofit2.R;
import java.lang.reflect.Type;

/* renamed from: X.0T8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8P implements 06vP<R, 06Yv<? extends R>> {
    public final Type LIZ;
    public final 0AVe LIZIZ;

    public C0T8P(Type type, 0AVe r2) {
        this.LIZ = type;
        this.LIZIZ = r2;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    public final Object LIZIZ(064S r4) {
        if (this.LIZIZ != null) {
            0ATb.LIZ(r4.request(), this.LIZIZ.value(), this.LIZIZ.settingKey());
        }
        final 09dY r1 = 0DrL.LIZIZ();
        r1.LIZLLL(new C0T8S(r1, r4));
        r4.enqueue(new 073W<R>() { // from class: X.0T8T
            public final void onFailure(064S<R> r2, Throwable th) {
                r1.LLFF(th);
            }

            public final void onResponse(064S<R> r3, 06GO<R> r42) {
                if (r42.LIZLLL()) {
                    r1.LJIILIIL(r42.LIZIZ);
                } else {
                    r1.LLFF(new 0qlB(r42));
                }
            }
        });
        return r1;
    }
}
