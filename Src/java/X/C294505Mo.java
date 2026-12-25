package X;

import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.05Mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C294505Mo {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final 02zH LJFF;
    public static final 02zH LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;
    public static final 02zH LJIIL;
    public static final 02zH LJIILIIL;
    public static final 02zH LJIILJJIL;
    public static final 02zH LJIILL;
    public static final 02zH LJIILLIIL;
    public static final 02zH LJIIZILJ;
    public static final 02zH LJIJ;
    public static final 02zH LJIJI;
    public static final 02zH LJIJJ;

    static {
        02yg r1 = 02yg.SYNCHRONIZED;
        LIZ = 02zF.LIZIZ(r1, new C05O9());
        LIZIZ = 02zF.LIZIZ(r1, new C05OH());
        LIZJ = 02zF.LIZIZ(r1, new C05N9());
        LIZLLL = 02zF.LIZIZ(r1, new C05NJ());
        LJ = 02zF.LIZIZ(r1, new C05NQ());
        LJFF = 02zF.LIZIZ(r1, new C05NU());
        LJI = 02zF.LIZIZ(r1, new C05NZ());
        LJII = 02zF.LIZIZ(r1, new C296205Nf());
        LJIIIIZZ = 02zF.LIZIZ(r1, new C296805Nl());
        LJIIIZ = 02zF.LIZIZ(r1, new C297905Nw());
        LJIIJ = 02zF.LIZIZ(r1, new C05O6());
        LJIIJJI = 02zF.LIZIZ(r1, new C05OF());
        LJIIL = 02zF.LIZIZ(r1, new C05OK());
        LJIILIIL = 02zF.LIZIZ(r1, new C05OQ());
        LJIILJJIL = 02zF.LIZIZ(r1, new C05OW());
        LJIILL = 02zF.LIZIZ(r1, new C298405Ob());
        LJIILLIIL = 02zF.LIZIZ(r1, new C299005Oh());
        LJIIZILJ = 02zF.LIZIZ(r1, new C299505Om());
        LJIJ = 02zF.LIZIZ(r1, new C300405Ov());
        LJIJI = 02zF.LIZIZ(r1, new C05P1());
        LJIJJ = 02zF.LIZIZ(r1, new C05P8());
    }

    public static final String LIZ(n nVar) {
        k kVarLJJIIJ;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        k kVarLJJIIJ4;
        k kVarLJJIIJ5;
        int iLJIIL = 2;
        int iLJIIL2 = (nVar == null || (kVarLJJIIJ5 = nVar.LJJIIJ("min_open_timeout")) == null) ? 2 : kVarLJJIIJ5.LJIIL();
        int iLJIIL3 = 8;
        int iLJIIL4 = (nVar == null || (kVarLJJIIJ4 = nVar.LJJIIJ("max_open_timeout")) == null) ? 8 : kVarLJJIIJ4.LJIIL();
        if (nVar != null && (kVarLJJIIJ3 = nVar.LJJIIJ("min_rw_timeout")) != null) {
            iLJIIL = kVarLJJIIJ3.LJIIL();
        }
        if (nVar != null && (kVarLJJIIJ2 = nVar.LJJIIJ("max_rw_timeout")) != null) {
            iLJIIL3 = kVarLJJIIJ2.LJIIL();
        }
        int iLJIIL5 = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("sample_internal")) == null) ? 30 : kVarLJJIIJ.LJIIL();
        n nVar2 = new n();
        nVar2.LJJIFFI(Integer.valueOf(iLJIIL2), "min_open_timeout");
        nVar2.LJJIFFI(Integer.valueOf(iLJIIL4), "max_open_timeout");
        nVar2.LJJIFFI(Integer.valueOf(iLJIIL), "min_rw_timeout");
        nVar2.LJJIFFI(Integer.valueOf(iLJIIL3), "max_rw_timeout");
        nVar2.LJJIFFI(Integer.valueOf(iLJIIL5), "sample_internal");
        return nVar2.toString();
    }
}
