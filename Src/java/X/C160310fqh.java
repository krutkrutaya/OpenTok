package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160310fqh {
    public final String LIZ;
    public final String LIZIZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C160310fqh() {
        String str = null;
        this(str, str, 3);
    }

    public C160310fqh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public /* synthetic */ C160310fqh(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160310fqh)) {
            return false;
        }
        C160310fqh c160310fqh = (C160310fqh) obj;
        return Intrinsics.LJI(this.LIZ, c160310fqh.LIZ) && Intrinsics.LJI(this.LIZIZ, c160310fqh.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditedInfo(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
