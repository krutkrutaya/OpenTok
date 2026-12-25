package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QLS extends C1QLT {
    public C1QLS(C1QLX c1qlx) {
        super(c1qlx);
    }

    public final C1QLT LIZ(Long l) {
        ((ReentrantLock) this.LIZ).lock();
        ((ReentrantLock) this.LIZ).unlock();
        return this;
    }

    public final void LIZIZ(Long l) {
        Long lValueOf;
        if (l == null) {
            lValueOf = null;
        } else {
            getClass();
            lValueOf = Long.valueOf(System.currentTimeMillis() + (l.longValue() * 1000));
        }
        LIZ(lValueOf);
    }

    public final void LIZJ(String str) {
        if (str != null) {
            06ty.LIZLLL("Please use the Builder and call setJsonFactory, setTransport and setClientSecrets", (this.LJ == null || this.LIZJ == null || this.LIZLLL == null) ? false : true);
        }
        ((ReentrantLock) this.LIZ).lock();
        if (str != null) {
            try {
                06ty.LIZLLL("Please use the Builder and call setJsonFactory, setTransport, setClientAuthentication and setTokenServerUrl/setTokenServerEncodedUrl", (this.LJ == null || this.LIZJ == null || this.LIZLLL == null || this.LJFF == null) ? false : true);
            } finally {
                ((ReentrantLock) this.LIZ).unlock();
            }
        }
    }
}
