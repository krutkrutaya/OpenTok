package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278521Rca extends AbstractC278551Rcd {
    public final InterfaceC278541Rcc LIZ;

    public C278521Rca(InterfaceC278541Rcc interfaceC278541Rcc) {
        this.LIZ = interfaceC278541Rcc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C278521Rca) && Intrinsics.LJI(this.LIZ, ((C278521Rca) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(handle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
