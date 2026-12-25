package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285671aIe {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ = ",";
    public final String LIZLLL = "";

    public C285671aIe(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285671aIe)) {
            return false;
        }
        C285671aIe c285671aIe = (C285671aIe) obj;
        return Intrinsics.LJI(this.LIZ, c285671aIe.LIZ) && Intrinsics.LJI(this.LIZIZ, c285671aIe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c285671aIe.LIZJ) && Intrinsics.LJI(this.LIZLLL, c285671aIe.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormTemplate(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", answersSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectionSeparator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fragmentSeparator=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
