package X;

import java.io.Serializable;

/* renamed from: X.0HsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49450HsW extends AbstractC49440HsV<Object> implements Serializable {
    public static final C49450HsW LL = new C49450HsW();
    public static final long serialVersionUID = 1;

    private Object readResolve() {
        return LL;
    }

    @Override // X.AbstractC49440HsV
    public final boolean LIZ(Object obj, Object obj2) {
        return obj.equals(obj2);
    }

    @Override // X.AbstractC49440HsV
    public final int LIZIZ(Object obj) {
        return obj.hashCode();
    }
}
