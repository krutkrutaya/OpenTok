package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229790w9r {
    public final String LIZ;
    public final String LIZIZ;

    public C229790w9r(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229790w9r)) {
            return false;
        }
        C229790w9r c229790w9r = (C229790w9r) obj;
        return Intrinsics.LJI(this.LIZ, c229790w9r.LIZ) && Intrinsics.LJI(this.LIZIZ, c229790w9r.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedTitle(senderLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleWithName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
