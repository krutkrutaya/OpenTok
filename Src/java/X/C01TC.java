package X;

import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.01TC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01TC implements InterfaceC0016000e {
    public final String LIZ;

    public C01TC(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C01TC) && Intrinsics.LJI(this.LIZ, ((C01TC) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UrlAnnotation(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
