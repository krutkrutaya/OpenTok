package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1968416nQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final int LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final List<C1973716oH> LJIIJ;
    public final C1973416oE LJIIJJI;
    public final List<String> LJIIL;

    public C1968416nQ() {
        this(null, null, null, null, null, null, null, null, 8191);
    }

    public C1968416nQ(String str, String str2, String str3, String str4, String str5, String str6, C1973416oE c1973416oE, List list, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : null, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) == 0 ? str6 : "", 0, false, false, (i & 1024) != 0 ? 03FD.INSTANCE : null, (i & 2048) == 0 ? c1973416oE : null, (i & 4096) != 0 ? 03FD.INSTANCE : list);
    }

    public C1968416nQ(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, boolean z, boolean z2, List<C1973716oH> list, C1973416oE c1973416oE, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = i;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = list;
        this.LJIIJJI = c1973416oE;
        this.LJIIL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1968416nQ)) {
            return false;
        }
        C1968416nQ c1968416nQ = (C1968416nQ) obj;
        return Intrinsics.LJI(this.LIZ, c1968416nQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c1968416nQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1968416nQ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1968416nQ.LIZLLL) && Intrinsics.LJI(this.LJ, c1968416nQ.LJ) && Intrinsics.LJI(this.LJFF, c1968416nQ.LJFF) && Intrinsics.LJI(this.LJI, c1968416nQ.LJI) && this.LJII == c1968416nQ.LJII && this.LJIIIIZZ == c1968416nQ.LJIIIIZZ && this.LJIIIZ == c1968416nQ.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c1968416nQ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1968416nQ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c1968416nQ.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode()) * 31;
        C1973416oE c1973416oE = this.LJIIJJI;
        return ((iHashCode + (c1973416oE == null ? 0 : c1973416oE.hashCode())) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        return "SubSpaceEditPayload(draftId=" + this.LIZ + ", title=" + this.LIZIZ + ", text=" + this.LIZJ + ", postId=" + this.LIZLLL + ", commentId=" + this.LJ + ", replyToCommentId=" + this.LJFF + ", enterFrom=" + this.LJI + ", visibility=" + this.LJII + ", isPinned=" + this.LJIIIIZZ + ", isCommentDisabled=" + this.LJIIIZ + ", mediaItems=" + this.LJIIJ + ", pollSpec=" + this.LJIIJJI + ", topics=" + this.LJIIL + ')';
    }
}
