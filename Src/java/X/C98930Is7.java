package X;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Is7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98930Is7<T> {
    public final T LIZ;
    public final long LIZIZ;

    public C98930Is7() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C98930Is7(Object obj, long j, DefaultConstructorMarker defaultConstructorMarker) {
        this.LIZ = obj;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98930Is7)) {
            return false;
        }
        C98930Is7 c98930Is7 = (C98930Is7) obj;
        return Intrinsics.LJI(this.LIZ, c98930Is7.LIZ) && 0GMU.LJIIJJI(this.LIZIZ, c98930Is7.LIZIZ);
    }

    public final int hashCode() {
        T t = this.LIZ;
        return ((t == null ? 0 : t.hashCode()) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimedValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append((Object) 0GMU.LJJIIZ(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
