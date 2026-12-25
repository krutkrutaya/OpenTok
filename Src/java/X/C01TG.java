package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01TG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TG implements InterfaceC0016000e {
    public final String LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C01TG) && Intrinsics.LJI(this.LIZ, ((C01TG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StringAnnotation(value=");
        sbLIZ.append(str);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
