package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145740aq6 implements InterfaceC145890aqL {
    public final String LIZ;

    public C145740aq6() {
        this(null);
    }

    public C145740aq6(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C145740aq6) && Intrinsics.LJI(this.LIZ, ((C145740aq6) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Intercepted(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
