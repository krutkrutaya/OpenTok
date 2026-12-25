package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218730vmD {
    public final EnumC199270uvv LIZ;
    public final String LIZIZ;
    public final C219040vmi LIZJ;
    public final String LIZLLL;

    public C218730vmD(EnumC199270uvv enumC199270uvv, String str, C219040vmi c219040vmi, String str2) {
        this.LIZ = enumC199270uvv;
        this.LIZIZ = str;
        this.LIZJ = c219040vmi;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218730vmD)) {
            return false;
        }
        C218730vmD c218730vmD = (C218730vmD) obj;
        return this.LIZ == c218730vmD.LIZ && Intrinsics.LJI(this.LIZIZ, c218730vmD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c218730vmD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c218730vmD.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInviteTabInfo(tabKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", requestWrapper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstSelectorIndexString=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
