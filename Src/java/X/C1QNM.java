package X;

import com.bytedance.retrofit2.client.Request;

/* renamed from: X.1QNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNM<R> implements 064S<R> {
    public final 064S<R> LL;

    public C1QNM(064S<R> r1) {
        this.LL = r1;
    }

    public final void cancel() {
        this.LL.cancel();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final 064S<R> m27clone() {
        return new C1QNM(this.LL.clone());
    }

    public final void enqueue(final 073W<R> r4) {
        final Throwable th;
        try {
            th = new Throwable("net-call-origin");
        } catch (Throwable unused) {
            th = null;
        }
        this.LL.enqueue(new 073W<R>() { // from class: X.1QNN
            public final void onFailure(064S<R> r3, Throwable th2) {
                C1QNM<R> c1qnm = this;
                Throwable th3 = th;
                c1qnm.getClass();
                if (th3 != null && th2 != null) {
                    try {
                        0Bd0.LIZ(th2, th3);
                    } catch (Throwable unused2) {
                    }
                }
                073W<R> r0 = r4;
                if (r0 != null) {
                    r0.onFailure(r3, th2);
                }
            }

            public final void onResponse(064S<R> r2, 06GO<R> r3) {
                073W<R> r0 = r4;
                if (r0 != null) {
                    r0.onResponse(r2, r3);
                }
            }
        });
    }

    @06mP
    public final 06GO<R> execute() {
        return this.LL.execute();
    }

    public final boolean isCanceled() {
        return this.LL.isCanceled();
    }

    public final boolean isExecuted() {
        return this.LL.isExecuted();
    }

    public final Request request() {
        return this.LL.request();
    }
}
