package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227931Kkb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C227931Kkb(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227931Kkb)) {
            return false;
        }
        C227931Kkb c227931Kkb = (C227931Kkb) obj;
        return Intrinsics.LJI(this.LIZ, c227931Kkb.LIZ) && Intrinsics.LJI(this.LIZIZ, c227931Kkb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c227931Kkb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c227931Kkb.LIZLLL) && Intrinsics.LJI(this.LJ, c227931Kkb.LJ) && Intrinsics.LJI(this.LJFF, c227931Kkb.LJFF);
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ViewerWishesGameEventContext(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", interactiveGameId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactiveGameName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", gameTagId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", gameTagName=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
