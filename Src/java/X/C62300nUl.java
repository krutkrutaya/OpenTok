package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62300nUl {
    public final String LIZ;
    public final String LIZIZ;

    public C62300nUl(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62300nUl)) {
            return false;
        }
        C62300nUl c62300nUl = (C62300nUl) obj;
        return Intrinsics.LJI(this.LIZ, c62300nUl.LIZ) && Intrinsics.LJI(this.LIZIZ, c62300nUl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EngineActionRejectedPayload(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
