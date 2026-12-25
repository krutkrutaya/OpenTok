package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0e9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117520e9g {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;

    public C117520e9g(String str, String str2, int i, String str3, String str4, String str5, boolean z, boolean z2, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C117520e9g)) {
            return false;
        }
        C117520e9g c117520e9g = (C117520e9g) obj;
        return Intrinsics.LJI(this.LIZ, c117520e9g.LIZ) && Intrinsics.LJI(this.LIZIZ, c117520e9g.LIZIZ) && this.LIZJ == c117520e9g.LIZJ && Intrinsics.LJI(this.LIZLLL, c117520e9g.LIZLLL) && Intrinsics.LJI(this.LJ, c117520e9g.LJ) && Intrinsics.LJI(this.LJFF, c117520e9g.LJFF) && this.LJI == c117520e9g.LJI && this.LJII == c117520e9g.LJII && Intrinsics.LJI(this.LJIIIIZZ, c117520e9g.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c117520e9g.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c117520e9g.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "GroupSearchResult(conversationId=" + this.LIZ + ", groupName=" + this.LIZIZ + ", memberCount=" + this.LIZJ + ", accessCriteriaName=" + this.LIZLLL + ", avatarUrl=" + this.LJ + ", ownerId=" + this.LJFF + ", isPublicGroup=" + this.LJI + ", isOwner=" + this.LJII + ", groupType=" + this.LJIIIIZZ + ", chatType=" + this.LJIIIZ + ", groupOwnerAccountType=" + this.LJIIJ + ')';
    }
}
