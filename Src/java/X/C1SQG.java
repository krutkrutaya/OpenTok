package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1SQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SQG extends AtomicReference<03Bu> implements C10PT, 03Bu {
    public static final long serialVersionUID = -2467358622224974244L;
    public final 087J LL;

    public C1SQG(087J r1) {
        this.LL = r1;
    }

    public void dispose() {
        03CX.dispose(this);
    }

    public boolean isDisposed() {
        return 03CX.isDisposed(get());
    }

    public void onComplete() {
        03Bu andSet;
        03Bu r1 = get();
        03Bu r0 = 03CX.DISPOSED;
        if (r1 == r0 || (andSet = getAndSet(r0)) == r0) {
            return;
        }
        try {
            this.LL.onComplete();
        } finally {
            if (andSet != null) {
                andSet.dispose();
            }
        }
    }

    public void onError(Throwable th) {
        if (tryOnError(th)) {
            return;
        }
        03wj.LIZIZ(th);
    }

    public void setCancellable(0IHp r2) {
        setDisposable(new 0IHu(r2));
    }

    public void setDisposable(03Bu r1) {
        03CX.set(this, r1);
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public String toString() {
        return 00fM.k4("%s{%s}", new Object[]{C1SQG.class.getSimpleName(), super.toString()});
    }

    public boolean tryOnError(Throwable th) {
        03Bu andSet;
        if (th == null) {
            th = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        03Bu r1 = get();
        03Bu r0 = 03CX.DISPOSED;
        if (r1 == r0 || (andSet = getAndSet(r0)) == r0) {
            return false;
        }
        try {
            this.LL.onError(th);
        } finally {
            if (andSet != null) {
                andSet.dispose();
            }
        }
    }
}
