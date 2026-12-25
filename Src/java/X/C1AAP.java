package X;

import java.lang.reflect.Type;
import java.util.concurrent.CompletableFuture;

/* renamed from: X.1aAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aAP<R> implements 0QP3<R, CompletableFuture<0QOy<R>>> {
    public final Type LIZ;

    public C1aAP(Type type) {
        this.LIZ = type;
    }

    public final Type LIZ() {
        return this.LIZ;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1aAQ, java.lang.Object] */
    public final Object LIZIZ(final 0QP7 r3) {
        ?? r1 = new CompletableFuture<0QOy<Object>>() { // from class: X.1aAQ
            @Override // java.util.concurrent.CompletableFuture, java.util.concurrent.Future
            public final boolean cancel(boolean z) {
                if (z) {
                    r3.cancel();
                }
                return super.cancel(z);
            }
        };
        r3.LJJLIIIJL(new 0OmZ((C1aAQ) r1));
        return r1;
    }
}
