package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221020wcw {
    public final String LIZ;
    public final String LIZIZ;

    public C221020wcw(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221020wcw)) {
            return false;
        }
        C221020wcw c221020wcw = (C221020wcw) obj;
        return Intrinsics.LJI(this.LIZ, c221020wcw.LIZ) && Intrinsics.LJI(this.LIZIZ, c221020wcw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectHandlerLabels(potential=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", active=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
