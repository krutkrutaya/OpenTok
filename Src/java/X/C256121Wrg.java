package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Wrg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256121Wrg {
    public final C255031Wpv LIZ;
    public C256091Wrd LIZIZ;
    public C256101Wre LIZJ;
    public final C256151Wrj LIZLLL;
    public C256161Wrk LJ;
    public final boolean LJFF;
    public boolean LJI;
    public AbstractC166531Dj6 LJII;
    public boolean LJIIIIZZ;
    public InterfaceC256251Wrt LJIIIZ;
    public final C256141Wri LJIIJ;
    public final C256111Wrf LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Wri] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Wrf] */
    public C256121Wrg(C255031Wpv c255031Wpv) {
        this.LIZ = c255031Wpv;
        c255031Wpv.getClass();
        this.LIZIZ = new C256091Wrd();
        this.LIZJ = new C256101Wre();
        this.LIZLLL = new C256151Wrj();
        this.LJ = new C256161Wrk(true);
        this.LJFF = c255031Wpv.LIZ.LJJJJIZL;
        this.LJIIIIZZ = true;
        this.LJIIJ = new InterfaceC254731WpR() { // from class: X.1Wri
            @Override // X.InterfaceC254731WpR
            public final void LIZ(boolean z) {
                C256121Wrg c256121Wrg = this.LIZ;
                if (c256121Wrg.LJI) {
                    if (z) {
                        c256121Wrg.LJI = false;
                        return;
                    }
                    return;
                }
                c256121Wrg.LJ.LIZJ = System.currentTimeMillis();
                C256121Wrg c256121Wrg2 = this.LIZ;
                C256161Wrk c256161Wrk = c256121Wrg2.LJ;
                C255031Wpv c255031Wpv2 = c256121Wrg2.LIZ;
                C255021Wpu c255021Wpu = c255031Wpv2.LIZ;
                c256161Wrk.LJFF = c255021Wpu.LJJIFFI;
                c256161Wrk.LJ = c255021Wpu.LJJI;
                c256161Wrk.LJI = c255031Wpv2.LJJIIJZLJL;
                c256161Wrk.LJII = c255031Wpv2.LJJIIZ;
                c256161Wrk.LIZLLL = z;
                if (!c256121Wrg2.LJFF) {
                    Object obj = c256121Wrg2.LJII;
                    if (obj == null) {
                        obj = new Object();
                    }
                    c256161Wrk.LIZJ(0GNB.LIZIZ(obj));
                    return;
                }
                long j = c256161Wrk.LIZJ - c256161Wrk.LIZIZ;
                if (!z) {
                    c256121Wrg2.LIZJ.LJIJ = j;
                    return;
                }
                C256101Wre c256101Wre = c256121Wrg2.LIZJ;
                c256101Wre.LJIJI = j;
                c256101Wre.LIZIZ = Long.valueOf(System.currentTimeMillis());
            }

            @Override // X.InterfaceC254731WpR
            public final void onStart() {
                C256121Wrg c256121Wrg = this.LIZ;
                if (c256121Wrg.LJI) {
                    return;
                }
                C256121Wrg c256121Wrg2 = this.LIZ;
                c256121Wrg.LJ = new C256161Wrk(c256121Wrg2.LJIIIIZZ);
                c256121Wrg2.LJ.LIZIZ = System.currentTimeMillis();
                C255031Wpv c255031Wpv2 = this.LIZ.LIZ;
                c255031Wpv2.LJJIIJZLJL = 0;
                c255031Wpv2.LJJIIZ = 0;
            }
        };
        this.LJIIJJI = new InterfaceC254741WpS() { // from class: X.1Wrf
            @Override // X.InterfaceC254741WpS
            public final void onEnd() {
                Long l;
                C256121Wrg c256121Wrg = this.LIZ;
                if (c256121Wrg.LJI) {
                    return;
                }
                c256121Wrg.LIZLLL.LJJIIZ = System.currentTimeMillis();
                C256121Wrg c256121Wrg2 = this.LIZ;
                C256151Wrj c256151Wrj = c256121Wrg2.LIZLLL;
                c256151Wrj.LJJIIJ = c256151Wrj.LJJIIZ - c256151Wrj.LJJIIJZLJL;
                if (c256121Wrg2.LJIIIIZZ && (l = c256121Wrg2.LIZIZ.LIZIZ) != null) {
                    long jLongValue = l.longValue();
                    C256151Wrj c256151Wrj2 = c256121Wrg2.LIZLLL;
                    c256151Wrj2.LJJIIZI = c256151Wrj2.LJJIIZ - jLongValue;
                }
                C256121Wrg c256121Wrg3 = this.LIZ;
                C256151Wrj c256151Wrj3 = c256121Wrg3.LIZLLL;
                C256101Wre c256101Wre = c256121Wrg3.LIZJ;
                c256151Wrj3.getClass();
                c256151Wrj3.LIZ = c256101Wre.LIZ;
                c256151Wrj3.LIZIZ = c256101Wre.LIZIZ;
                c256151Wrj3.LIZJ = c256101Wre.LIZJ;
                c256151Wrj3.LIZLLL = c256101Wre.LIZLLL;
                c256151Wrj3.LJ = c256101Wre.LJ;
                c256151Wrj3.LJFF = c256101Wre.LJFF;
                c256151Wrj3.LJI = c256101Wre.LJI;
                c256151Wrj3.LJII = c256101Wre.LJII;
                c256151Wrj3.LJIIIIZZ = c256101Wre.LJIIIIZZ;
                c256151Wrj3.LJIIIZ = c256101Wre.LJIIIZ;
                c256151Wrj3.LJIIJ = c256101Wre.LJIIJ;
                c256151Wrj3.LJIILLIIL = c256101Wre.LJIILLIIL;
                c256151Wrj3.LJIIJJI = c256101Wre.LJIIJJI;
                c256151Wrj3.LJIIL = c256101Wre.LJIIL;
                c256151Wrj3.LJIILIIL = c256101Wre.LJIILIIL;
                c256151Wrj3.LJIJ = c256101Wre.LJIJ;
                c256151Wrj3.LJIJI = c256101Wre.LJIJI;
                c256151Wrj3.LJIJJ = c256101Wre.LJIJJ;
                c256151Wrj3.LJIJJLI = c256101Wre.LJIJJLI;
                c256151Wrj3.LJIL = c256101Wre.LJIL;
                c256151Wrj3.LJJ = c256101Wre.LJJ;
                c256151Wrj3.LJJI = c256101Wre.LJJI;
                c256151Wrj3.LJIILJJIL = c256101Wre.LJIILJJIL;
                c256151Wrj3.LJIILL = c256101Wre.LJIILL;
                c256151Wrj3.LJIIZILJ = c256101Wre.LJIIZILJ;
                c256151Wrj3.LJJIFFI = c256101Wre.LJJIFFI;
                c256151Wrj3.LJJII = c256101Wre.LJJII;
                c256151Wrj3.LJJIII = c256101Wre.LJJIII;
                C256121Wrg c256121Wrg4 = this.LIZ;
                if (c256121Wrg4.LJIIIIZZ) {
                    InterfaceC256251Wrt interfaceC256251Wrt = c256121Wrg4.LJIIIZ;
                    if (interfaceC256251Wrt != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.putAll(c256121Wrg4.LIZIZ.LIZLLL());
                        linkedHashMap.putAll(c256121Wrg4.LIZLLL.LIZLLL());
                        interfaceC256251Wrt.LIZ(linkedHashMap);
                    }
                } else {
                    InterfaceC256251Wrt interfaceC256251Wrt2 = c256121Wrg4.LJIIIZ;
                    if (interfaceC256251Wrt2 != null) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.putAll(c256121Wrg4.LIZLLL.LIZLLL());
                        interfaceC256251Wrt2.LIZIZ(linkedHashMap2);
                    }
                }
                C256121Wrg c256121Wrg5 = this.LIZ;
                C256151Wrj c256151Wrj4 = c256121Wrg5.LIZLLL;
                Object obj = c256121Wrg5.LJII;
                if (obj == null) {
                    obj = new Object();
                }
                c256151Wrj4.LIZJ(0GNB.LIZIZ(obj));
            }

            @Override // X.InterfaceC254741WpS
            public final void onStart() {
                C256121Wrg c256121Wrg = this.LIZ;
                if (c256121Wrg.LJI) {
                    return;
                }
                c256121Wrg.LIZLLL.LJJIIJZLJL = System.currentTimeMillis();
            }
        };
    }

    public final void LIZ(long j, long j2, long j3, boolean z) {
        C256101Wre c256101Wre = this.LIZJ;
        c256101Wre.LJJ++;
        if (z) {
            c256101Wre.LJJI++;
        }
        c256101Wre.LJIJJ += j;
        c256101Wre.LJIJJLI += j2;
        c256101Wre.LJIL += j3;
    }

    public final Map LIZIZ(Throwable th, boolean z) {
        this.LIZJ.LIZIZ = Long.valueOf(System.currentTimeMillis());
        this.LIZJ.LIZJ = System.currentTimeMillis();
        C256101Wre c256101Wre = this.LIZJ;
        c256101Wre.LJJIFFI = th == null;
        if (th != null) {
            c256101Wre.LJJII = 1001;
            C253681Wnk.LIZ.getClass();
            c256101Wre.LJJIII = C253681Wnk.LJI(th);
        }
        c256101Wre.LIZLLL = z;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll(this.LIZIZ.LIZLLL());
        }
        linkedHashMap.putAll(c256101Wre.LIZLLL());
        return linkedHashMap;
    }
}
