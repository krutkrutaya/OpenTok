package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14DM {
    public final String LIZ;
    public final boolean LIZIZ;

    public C14DM(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14DM)) {
            return false;
        }
        C14DM c14dm = (C14DM) obj;
        return Intrinsics.LJI(this.LIZ, c14dm.LIZ) && this.LIZIZ == c14dm.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatePasswordClickActionParams(password=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oclCheckboxChecked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
