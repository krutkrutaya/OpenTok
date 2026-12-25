package X;

import com.google.gson.n;

/* renamed from: X.12HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12HZ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final long LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public int LJIILJJIL;
    public final String LJIILL;
    public final Long LJIILLIIL;
    public final EnumC1465012Fk LJIIZILJ;
    public final String LJIJ;
    public final 0dXM LJIJI;
    public final int LJIJJ;
    public final n LJIJJLI;
    public final String LJIL;
    public String LJJ;

    public C12HZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, String str8, long j, int i, int i2, int i3, String str9, Long l, EnumC1465012Fk enumC1465012Fk, String str10, 0dXM r22, int i4, n nVar, String str11, String str12) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = str8;
        this.LJIIJJI = j;
        this.LJIIL = i;
        this.LJIILIIL = i2;
        this.LJIILJJIL = i3;
        this.LJIILL = str9;
        this.LJIILLIIL = l;
        this.LJIIZILJ = enumC1465012Fk;
        this.LJIJ = str10;
        this.LJIJI = r22;
        this.LJIJJ = i4;
        this.LJIJJLI = nVar;
        this.LJIL = str11;
        this.LJJ = str12;
    }

    public /* synthetic */ C12HZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, String str8, long j, int i, int i2, String str9, Long l, EnumC1465012Fk enumC1465012Fk, String str10, 0dXM r46, int i3, n nVar, String str11) {
        this(str, str2, str3, str4, str5, str6, str7, z, z2, z3, str8, j, i, i2, 0, str9, l, enumC1465012Fk, str10, r46, i3, nVar, str11, null);
    }

    public static C12HZ LIZ(C12HZ c12hz, boolean z, boolean z2, boolean z3, long j, 0dXM r45, int i) {
        long j2 = j;
        boolean z4 = z3;
        0dXM r22 = r45;
        boolean z5 = z2;
        boolean z6 = z;
        String str = (i & 1) != 0 ? c12hz.LIZ : null;
        String str2 = (i & 2) != 0 ? c12hz.LIZIZ : null;
        String str3 = (i & 4) != 0 ? c12hz.LIZJ : null;
        String str4 = (i & 8) != 0 ? c12hz.LIZLLL : null;
        String str5 = (i & 16) != 0 ? c12hz.LJ : null;
        String str6 = (i & 32) != 0 ? c12hz.LJFF : null;
        String str7 = (i & 64) != 0 ? c12hz.LJI : null;
        if ((i & 128) != 0) {
            z6 = c12hz.LJII;
        }
        if ((i & 256) != 0) {
            z5 = c12hz.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z4 = c12hz.LJIIIZ;
        }
        String str8 = (i & 1024) != 0 ? c12hz.LJIIJ : null;
        if ((i & 2048) != 0) {
            j2 = c12hz.LJIIJJI;
        }
        int i2 = (i & 4096) != 0 ? c12hz.LJIIL : 0;
        int i3 = (i & 8192) != 0 ? c12hz.LJIILIIL : 0;
        int i4 = (i & 16384) != 0 ? c12hz.LJIILJJIL : 0;
        String str9 = (32768 & i) != 0 ? c12hz.LJIILL : null;
        Long l = (65536 & i) != 0 ? c12hz.LJIILLIIL : null;
        EnumC1465012Fk enumC1465012Fk = (131072 & i) != 0 ? c12hz.LJIIZILJ : null;
        String str10 = (262144 & i) != 0 ? c12hz.LJIJ : null;
        if ((524288 & i) != 0) {
            r22 = c12hz.LJIJI;
        }
        return new C12HZ(str, str2, str3, str4, str5, str6, str7, z6, z5, z4, str8, j2, i2, i3, i4, str9, l, enumC1465012Fk, str10, r22, (1048576 & i) != 0 ? c12hz.LJIJJ : 0, (2097152 & i) != 0 ? c12hz.LJIJJLI : null, (4194304 & i) != 0 ? c12hz.LJIL : null, (i & 8388608) != 0 ? c12hz.LJJ : null);
    }
}
