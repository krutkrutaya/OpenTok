package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.072A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C072A {
    public final boolean LIZ;
    public final String LIZIZ;

    public C072A(boolean z, String str) {
        this.LIZ = z;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C072A)) {
            return false;
        }
        C072A c072a = (C072A) obj;
        return this.LIZ == c072a.LIZ && Intrinsics.LJI(this.LIZIZ, c072a.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MasterToggleState(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
