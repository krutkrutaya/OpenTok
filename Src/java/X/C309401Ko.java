package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C309401Ko {
    public final int LIZ;
    public final String LIZIZ;

    public C309401Ko(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C309401Ko)) {
            return false;
        }
        C309401Ko c309401Ko = (C309401Ko) obj;
        return this.LIZ == c309401Ko.LIZ && Intrinsics.LJI(this.LIZIZ, c309401Ko.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGamePrewarmFailure(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
