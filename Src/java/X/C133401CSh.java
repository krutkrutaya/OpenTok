package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133401CSh {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C133401CSh(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C133401CSh)) {
            return false;
        }
        C133401CSh c133401CSh = (C133401CSh) obj;
        return Intrinsics.LJI(this.LIZ, c133401CSh.LIZ) && Intrinsics.LJI(this.LIZIZ, c133401CSh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c133401CSh.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativePopupData(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
