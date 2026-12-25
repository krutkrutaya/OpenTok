package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83800jIu {
    public final String LIZ;
    public final String LIZIZ;

    public C83800jIu() {
        this(null, null);
    }

    public C83800jIu(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83800jIu)) {
            return false;
        }
        C83800jIu c83800jIu = (C83800jIu) obj;
        return Intrinsics.LJI(this.LIZ, c83800jIu.LIZ) && Intrinsics.LJI(this.LIZIZ, c83800jIu.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }
}
