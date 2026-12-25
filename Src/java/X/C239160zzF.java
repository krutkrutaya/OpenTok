package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239160zzF {
    public final String LIZ;
    public final String LIZIZ;

    public C239160zzF(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239160zzF)) {
            return false;
        }
        C239160zzF c239160zzF = (C239160zzF) obj;
        return Intrinsics.LJI(this.LIZ, c239160zzF.LIZ) && Intrinsics.LJI(this.LIZIZ, c239160zzF.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartAddToastShowTrackParams(toastSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", addToCartSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
