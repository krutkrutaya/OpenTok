package X;

import java.util.NoSuchElementException;

/* renamed from: X.0Uvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28850Uvj implements 03CI {
    public final /* synthetic */ 046Z<Object> LIZ;

    public C28850Uvj(046g r1) {
        this.LIZ = r1;
    }

    public final void run() {
        if (this.LIZ.isActive()) {
            046Z<Object> r2 = this.LIZ;
            030F r0 = new 030F(new NoSuchElementException("Maybe completed empty"));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
    }
}
