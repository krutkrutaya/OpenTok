package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aJK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJK extends C0aJF {
    public final String LIZ;
    public final String LIZIZ;

    public C0aJK(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0aJK)) {
            return false;
        }
        C0aJK c0aJK = (C0aJK) obj;
        return Intrinsics.LJI(this.LIZ, c0aJK.LIZ) && Intrinsics.LJI(this.LIZIZ, c0aJK.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchEffectList(panel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
