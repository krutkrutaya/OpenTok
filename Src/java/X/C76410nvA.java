package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76410nvA {
    public final int LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;

    public C76410nvA(String str, CharSequence charSequence, int i) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = charSequence;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C76410nvA)) {
            return false;
        }
        C76410nvA c76410nvA = (C76410nvA) obj;
        return this.LIZ == c76410nvA.LIZ && Intrinsics.LJI(this.LIZIZ, c76410nvA.LIZIZ) && Intrinsics.LJI(this.LIZJ, c76410nvA.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuditEmptyStateSpec(illustration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
