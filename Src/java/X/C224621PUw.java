package X;

import java.io.Serializable;

/* renamed from: X.1PUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224621PUw extends C1PV1 implements Serializable {
    public final C1PV1 LL;

    public C224621PUw(C1PV1 c1pv1) {
        this.LL = c1pv1;
    }

    @Override // X.C1PV1
    public final C1PV1 LIZ() {
        return this.LL;
    }

    @Override // X.C1PV1, java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.LL.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C224621PUw) {
            return this.LL.equals(((C224621PUw) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return -this.LL.hashCode();
    }

    public final String toString() {
        return this.LL.toString().concat(".reverse()");
    }
}
