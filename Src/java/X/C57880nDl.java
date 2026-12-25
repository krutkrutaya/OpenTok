package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57880nDl implements 0NBv {
    public final String LIZ;
    public final String LIZIZ;

    public C57880nDl(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57880nDl)) {
            return false;
        }
        C57880nDl c57880nDl = (C57880nDl) obj;
        return Intrinsics.LJI(this.LIZ, c57880nDl.LIZ) && Intrinsics.LJI(this.LIZIZ, c57880nDl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failure(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
