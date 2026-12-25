package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279681TTa {
    public final 1Mgj LIZ;
    public final CharSequence LIZIZ;

    public C279681TTa(1Mgj r1, CharSequence charSequence) {
        this.LIZ = r1;
        this.LIZIZ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279681TTa)) {
            return false;
        }
        C279681TTa c279681TTa = (C279681TTa) obj;
        return this.LIZ == c279681TTa.LIZ && Intrinsics.LJI(this.LIZIZ, c279681TTa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeSelectableTextSegment(role=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
