package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xt4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xt4 implements InterfaceC34200NQm {
    public final String LIZ;

    public C0Xt4(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0Xt4) && Intrinsics.LJI(this.LIZ, ((C0Xt4) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StringValue(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
