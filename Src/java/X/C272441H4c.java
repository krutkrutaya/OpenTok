package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272441H4c {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C272441H4c(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C272441H4c)) {
            return false;
        }
        C272441H4c c272441H4c = (C272441H4c) obj;
        return Intrinsics.LJI(this.LIZ, c272441H4c.LIZ) && Intrinsics.LJI(this.LIZIZ, c272441H4c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c272441H4c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c272441H4c.LIZLLL) && Intrinsics.LJI(this.LJ, c272441H4c.LJ) && Intrinsics.LJI(this.LJFF, c272441H4c.LJFF) && Intrinsics.LJI(this.LJI, c272441H4c.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinEventContext(bbId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channelStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", identity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", subscribeStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", quota=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
