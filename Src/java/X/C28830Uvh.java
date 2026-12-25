package X;

/* renamed from: X.0Uvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28830Uvh<T> implements 03C7 {
    public final /* synthetic */ 046Z<T> LL;

    public C28830Uvh(046g r1) {
        this.LL = r1;
    }

    public final void accept(T t) {
        02xm.LIZ("CredentialManagerService@16d5.awaitSingleCancellationSafe$2$disposable$1");
        if (this.LL.isActive()) {
            046Z<T> r0 = this.LL;
            030D.constructor-impl(t);
            r0.resumeWith(t);
        }
        02xm.LIZIZ("CredentialManagerService@16d5.awaitSingleCancellationSafe$2$disposable$1");
    }
}
