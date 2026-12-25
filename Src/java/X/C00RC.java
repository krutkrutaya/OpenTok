package X;

import java.util.Arrays;

/* renamed from: X.00RC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00RC<V> {
    public final V LIZ;
    public final Throwable LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C00RC(C071100Qx c071100Qx) {
        this.LIZ = c071100Qx;
    }

    public C00RC(Throwable th) {
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00RC)) {
            return false;
        }
        C00RC c00rc = (C00RC) obj;
        V v = this.LIZ;
        if (v != null && v.equals(c00rc.LIZ)) {
            return true;
        }
        Throwable th = this.LIZIZ;
        if (th == null || c00rc.LIZIZ == null) {
            return false;
        }
        return th.toString().equals(this.LIZIZ.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ});
    }
}
