package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333631SmX {
    public final int LIZ;
    public final int LIZIZ;
    public final 0daU LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Integer LJFF;

    public C333631SmX(int i, int i2, 0daU r3, String str, String str2, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = r3;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C333631SmX)) {
            return false;
        }
        C333631SmX c333631SmX = (C333631SmX) obj;
        return this.LIZ == c333631SmX.LIZ && this.LIZIZ == c333631SmX.LIZIZ && this.LIZJ == c333631SmX.LIZJ && Intrinsics.LJI(this.LIZLLL, c333631SmX.LIZLLL) && Intrinsics.LJI(this.LJ, c333631SmX.LJ) && Intrinsics.LJI(this.LJFF, c333631SmX.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LJFF;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartTextEntity(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entityType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", entityId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", atUserType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
