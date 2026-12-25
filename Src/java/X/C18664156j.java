package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.156j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18664156j extends AbstractC18667156m {
    public final String LIZ;
    public final String LIZIZ;

    public C18664156j() {
        this((String) null, 3);
    }

    public /* synthetic */ C18664156j(String str, int i) {
        this((i & 1) != 0 ? null : str, (String) null);
    }

    public C18664156j(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18664156j)) {
            return false;
        }
        C18664156j c18664156j = (C18664156j) obj;
        return Intrinsics.LJI(this.LIZ, c18664156j.LIZ) && Intrinsics.LJI(this.LIZIZ, c18664156j.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
