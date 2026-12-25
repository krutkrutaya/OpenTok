package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547910jM {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C2547910jM(int i, int i2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2547910jM)) {
            return false;
        }
        C2547910jM c2547910jM = (C2547910jM) obj;
        return this.LIZ == c2547910jM.LIZ && this.LIZIZ == c2547910jM.LIZIZ && Intrinsics.LJI(this.LIZJ, c2547910jM.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2547910jM.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WidgetRootKey(spanStart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spanEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stableId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
