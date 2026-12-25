package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IUP {
    public final C0IUQ LIZ;
    public final String LIZIZ;

    public C0IUP(C0IUQ c0iuq, String str) {
        this.LIZ = c0iuq;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0IUP)) {
            return false;
        }
        C0IUP c0iup = (C0IUP) obj;
        return this.LIZ == c0iup.LIZ && Intrinsics.LJI(this.LIZIZ, c0iup.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameRolloutIdentity(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
