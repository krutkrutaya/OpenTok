package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249541GEa extends 0wdN {
    public final String LIZ;
    public final int LIZIZ;

    public C249541GEa(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249541GEa)) {
            return false;
        }
        C249541GEa c249541GEa = (C249541GEa) obj;
        return Intrinsics.LJI(this.LIZ, c249541GEa.LIZ) && this.LIZIZ == c249541GEa.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SetWebViewHeightAction(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
