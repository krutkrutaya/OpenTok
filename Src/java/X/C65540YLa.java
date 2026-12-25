package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65540YLa<T> extends AbstractC25000MwG {
    public final T LIZ;

    public C65540YLa(T t) {
        this.LIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C65540YLa) && Intrinsics.LJI(this.LIZ, ((C65540YLa) obj).LIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        if (t == null) {
            return 0;
        }
        return t.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReceiveMessageFromComponent(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
