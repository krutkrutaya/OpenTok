package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58240Xsy implements InterfaceC58250Xsz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C57410Xpt LIZLLL;

    public C58240Xsy(String str, String str2, String str3, C57410Xpt c57410Xpt) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c57410Xpt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58240Xsy)) {
            return false;
        }
        C58240Xsy c58240Xsy = (C58240Xsy) obj;
        return Intrinsics.LJI(this.LIZ, c58240Xsy.LIZ) && Intrinsics.LJI(this.LIZIZ, c58240Xsy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58240Xsy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c58240Xsy.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C57410Xpt c57410Xpt = this.LIZLLL;
        return iHashCode + (c57410Xpt == null ? 0 : c57410Xpt.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreate(cardId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardKind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aigcSettings=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
