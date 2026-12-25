package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59560AhK {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C59560AhK() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C59560AhK(int i) {
        03FD r0 = 03FD.INSTANCE;
        this(r0, r0);
    }

    public C59560AhK(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59560AhK)) {
            return false;
        }
        C59560AhK c59560AhK = (C59560AhK) obj;
        return Intrinsics.LJI(this.LIZ, c59560AhK.LIZ) && Intrinsics.LJI(this.LIZIZ, c59560AhK.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CertSignalRule(include=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exclude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
