package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Oam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292821Oam {
    public final AbstractC292581OaO LIZ;
    public final String LIZIZ;
    public final List<C292441OaA> LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final 0ltG LJI;
    public final C292811Oal LJII;

    public C292821Oam() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C292821Oam(int i) {
        boolean z = false;
        this(C292591OaP.LIZ, "", 03FD.INSTANCE, 0, null, null, null, new C292811Oal(z, z, z, 15));
    }

    public C292821Oam(AbstractC292581OaO abstractC292581OaO, String str, List<C292441OaA> list, int i, String str2, String str3, 0ltG r7, C292811Oal c292811Oal) {
        this.LIZ = abstractC292581OaO;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = r7;
        this.LJII = c292811Oal;
    }

    public static C292821Oam LIZ(C292821Oam c292821Oam, AbstractC292581OaO abstractC292581OaO, String str, List list, int i, String str2, String str3, 0ltG r17, C292811Oal c292811Oal, int i2) {
        C292811Oal c292811Oal2 = c292811Oal;
        0ltG r8 = r17;
        String str4 = str3;
        String str5 = str2;
        int i3 = i;
        List list2 = list;
        String str6 = str;
        AbstractC292581OaO abstractC292581OaO2 = abstractC292581OaO;
        if ((i2 & 1) != 0) {
            abstractC292581OaO2 = c292821Oam.LIZ;
        }
        if ((i2 & 2) != 0) {
            str6 = c292821Oam.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            list2 = c292821Oam.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c292821Oam.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            str5 = c292821Oam.LJ;
        }
        if ((i2 & 32) != 0) {
            str4 = c292821Oam.LJFF;
        }
        if ((i2 & 64) != 0) {
            r8 = c292821Oam.LJI;
        }
        if ((i2 & 128) != 0) {
            c292811Oal2 = c292821Oam.LJII;
        }
        c292821Oam.getClass();
        return new C292821Oam(abstractC292581OaO2, str6, list2, i3, str5, str4, r8, c292811Oal2);
    }

    public final Long LIZIZ() {
        C292441OaA c292441OaALIZJ = LIZJ();
        if (c292441OaALIZJ != null) {
            return Long.valueOf(c292441OaALIZJ.LIZIZ);
        }
        return null;
    }

    public final C292441OaA LIZJ() {
        return (C292441OaA) 03SI.LJJLIIIJ(this.LIZLLL, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292821Oam)) {
            return false;
        }
        C292821Oam c292821Oam = (C292821Oam) obj;
        return Intrinsics.LJI(this.LIZ, c292821Oam.LIZ) && Intrinsics.LJI(this.LIZIZ, c292821Oam.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292821Oam.LIZJ) && this.LIZLLL == c292821Oam.LIZLLL && Intrinsics.LJI(this.LJ, c292821Oam.LJ) && Intrinsics.LJI(this.LJFF, c292821Oam.LJFF) && this.LJI == c292821Oam.LJI && Intrinsics.LJI(this.LJII, c292821Oam.LJII);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        0ltG r0 = this.LJI;
        return ((iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PageState(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", currentIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", previousRoomId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nextRoomId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", switchingSession=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", room=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
