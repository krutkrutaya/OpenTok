package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* renamed from: X.0Re2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159200Re2 implements InterfaceC159190Re1 {
    public static final Set<Class<? extends 0PXF>> LJIILL = new LinkedHashSet(Arrays.asList(C0RUV.class, 0PXG.class, 0Pcr.class, C0RU4.class, C0RU2.class, C0RUW.class));
    public static final Map<Class<? extends 0PXF>, 0PNG> LJIILLIIL;
    public CharSequence LIZ;
    public int LIZIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public boolean LJII;
    public final List<0PNG> LJIIIIZZ;
    public final InterfaceC159780Rey LJIIIZ;
    public final List<0PBF> LJIIJ;
    public final C160500Rg8 LJIIJJI;
    public final Map<String, C0RU7> LJIIL = new LinkedHashMap();
    public final List<0PNa> LJIILIIL;
    public final Set<0PNa> LJIILJJIL;

    static {
        HashMap map = new HashMap();
        map.put(C0RUV.class, new 0PNI());
        map.put(0PXG.class, new C159220Re4());
        map.put(0Pcr.class, new 0PNH() { // from class: X.0Re5
            /* JADX WARN: Code restructure failed: missing block: B:22:0x003f, code lost:
            
                if (r3 != (-1)) goto L23;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0PKC LIZ(X.InterfaceC159190Re1 r13, X.C160580RgG r14) {
                /*
                    r12 = this;
                    X.0Re2 r13 = (X.C159200Re2) r13
                    int r8 = r13.LJI
                    r0 = 4
                    r6 = 0
                    if (r8 < r0) goto L9
                    return r6
                L9:
                    int r5 = r13.LJ
                    java.lang.CharSequence r10 = r13.LIZ
                    int r11 = r10.length()
                    r9 = 0
                    r1 = r5
                    r7 = 0
                    r3 = 0
                L15:
                    r4 = 96
                    r2 = 126(0x7e, float:1.77E-43)
                    if (r1 >= r11) goto L2b
                    char r0 = r10.charAt(r1)
                    if (r0 == r4) goto L28
                    if (r0 != r2) goto L2b
                    int r3 = r3 + 1
                L25:
                    int r1 = r1 + 1
                    goto L15
                L28:
                    int r7 = r7 + 1
                    goto L25
                L2b:
                    r0 = 3
                    if (r7 < r0) goto L4b
                    if (r3 != 0) goto L4b
                    int r3 = r5 + r7
                    int r2 = r10.length()
                L36:
                    r1 = -1
                    if (r3 >= r2) goto L45
                    char r0 = r10.charAt(r3)
                    if (r0 != r4) goto L42
                    if (r3 == r1) goto L45
                L41:
                    return r6
                L42:
                    int r3 = r3 + 1
                    goto L36
                L45:
                    X.1aiL r1 = new X.1aiL
                    r1.<init>(r4, r7, r8)
                    goto L54
                L4b:
                    if (r3 < r0) goto L41
                    if (r7 != 0) goto L41
                    X.1aiL r1 = new X.1aiL
                    r1.<init>(r2, r3, r8)
                L54:
                    r0 = 1
                    X.0PNa[] r0 = new X.0PNa[r0]
                    r0[r9] = r1
                    X.0PKD r6 = new X.0PKD
                    r6.<init>(r0)
                    X.0Pcr r0 = r1.LIZ
                    int r0 = r0.LJI
                    int r5 = r5 + r0
                    r6.LIZIZ = r5
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C159230Re5.LIZ(X.0Re1, X.0RgG):X.0PKC");
            }
        });
        map.put(C0RU4.class, new 0PNH() { // from class: X.0Re6
            public final 0PKC LIZ(InterfaceC159190Re1 interfaceC159190Re1, C160580RgG c160580RgG) {
                C159200Re2 c159200Re2 = (C159200Re2) interfaceC159190Re1;
                int i = c159200Re2.LJ;
                CharSequence charSequence = c159200Re2.LIZ;
                if (c159200Re2.LJI >= 4 || charSequence.charAt(i) != '<') {
                    return null;
                }
                int i2 = 1;
                while (true) {
                    Pattern[] patternArr = 1aiN.LJ[i2];
                    Pattern pattern = patternArr[0];
                    Pattern pattern2 = patternArr[1];
                    if (pattern.matcher(charSequence.subSequence(i, charSequence.length())).find()) {
                        0PKD r1 = new 0PKD(new 0PNa[]{new 1aiN(pattern2)});
                        r1.LIZIZ = c159200Re2.LIZIZ;
                        return r1;
                    }
                    i2++;
                    if (i2 > 7) {
                        return null;
                    }
                    if (i2 == 7 && (c160580RgG.LIZ.LJ() instanceof C0RUB)) {
                        return null;
                    }
                }
            }
        });
        map.put(C0RU2.class, new 0PNH() { // from class: X.0Re7
            /* JADX WARN: Code restructure failed: missing block: B:28:0x0046, code lost:
            
                if (r3 == 0) goto L29;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0PKC LIZ(X.InterfaceC159190Re1 r11, X.C160580RgG r12) {
                /*
                    r10 = this;
                    X.0Re2 r11 = (X.C159200Re2) r11
                    int r1 = r11.LJI
                    r0 = 4
                    r9 = 0
                    if (r1 < r0) goto L9
                    return r9
                L9:
                    int r8 = r11.LJ
                    java.lang.CharSequence r6 = r11.LIZ
                    int r7 = r6.length()
                    r5 = 0
                    r4 = 0
                    r3 = 0
                    r2 = 0
                L15:
                    r1 = 1
                    if (r8 >= r7) goto L3b
                    char r1 = r6.charAt(r8)
                    r0 = 9
                    if (r1 == r0) goto L32
                    r0 = 32
                    if (r1 == r0) goto L32
                    r0 = 42
                    if (r1 == r0) goto L38
                    r0 = 45
                    if (r1 == r0) goto L35
                    r0 = 95
                    if (r1 != r0) goto L64
                    int r3 = r3 + 1
                L32:
                    int r8 = r8 + 1
                    goto L15
                L35:
                    int r4 = r4 + 1
                    goto L32
                L38:
                    int r2 = r2 + 1
                    goto L32
                L3b:
                    r0 = 3
                    if (r4 < r0) goto L5d
                    if (r3 != 0) goto L5d
                    if (r2 == 0) goto L48
                L42:
                    if (r2 < r0) goto L64
                    if (r4 != 0) goto L64
                    if (r3 != 0) goto L64
                L48:
                    X.0PNa[] r2 = new X.0PNa[r1]
                    X.1ai7 r0 = new X.1ai7
                    r0.<init>()
                    r2[r5] = r0
                    X.0PKD r1 = new X.0PKD
                    r1.<init>(r2)
                    int r0 = r6.length()
                    r1.LIZIZ = r0
                    return r1
                L5d:
                    if (r3 < r0) goto L42
                    if (r4 != 0) goto L42
                    if (r2 == 0) goto L48
                    goto L42
                L64:
                    return r9
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C159250Re7.LIZ(X.0Re1, X.0RgG):X.0PKC");
            }
        });
        map.put(C0RUW.class, new 0PNH() { // from class: X.0Re8
            /* JADX WARN: Code restructure failed: missing block: B:71:0x0114, code lost:
            
                if (r0 == null) goto L72;
             */
            /* JADX WARN: Code restructure failed: missing block: B:72:0x0116, code lost:
            
                r0 = new X.0PKD(new X.0PNa[]{r4});
                r0.LIZJ = r3;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x0122, code lost:
            
                return r0;
             */
            /* JADX WARN: Code restructure failed: missing block: B:81:0x0142, code lost:
            
                if (r0 == null) goto L72;
             */
            /* JADX WARN: Code restructure failed: missing block: B:84:0x0149, code lost:
            
                if (r0 != false) goto L72;
             */
            /* JADX WARN: Removed duplicated region for block: B:62:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x00f2  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0PKC LIZ(X.InterfaceC159190Re1 r17, X.C160580RgG r18) {
                /*
                    Method dump skipped, instructions count: 380
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C159260Re8.LIZ(X.0Re1, X.0RgG):X.0PKC");
            }
        });
        LJIILLIIL = Collections.unmodifiableMap(map);
    }

    public C159200Re2(List list, InterfaceC159780Rey interfaceC159780Rey, List list2) {
        ArrayList arrayList = new ArrayList();
        this.LJIILIIL = arrayList;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.LJIILJJIL = linkedHashSet;
        this.LJIIIIZZ = list;
        this.LJIIIZ = interfaceC159780Rey;
        this.LJIIJ = list2;
        C160500Rg8 c160500Rg8 = new C160500Rg8();
        this.LJIIJJI = c160500Rg8;
        arrayList.add(c160500Rg8);
        linkedHashSet.add(c160500Rg8);
    }

    public final void LIZ(0PNa r3) {
        while (!LJII().LIZ(r3.LJ())) {
            LJ(LJII());
        }
        LJII().LJ().LIZIZ(r3.LJ());
        ((ArrayList) this.LJIILIIL).add(r3);
        this.LJIILJJIL.add(r3);
    }

    public final void LIZIZ(C160520RgA c160520RgA) {
        C160530RgB c160530RgB = c160520RgA.LIZIZ;
        c160530RgB.LIZ();
        Iterator it = ((ArrayList) c160530RgB.LIZJ).iterator();
        while (it.hasNext()) {
            C0RU7 c0ru7 = (C0RU7) it.next();
            C0RUB c0rub = c160520RgA.LIZ;
            c0rub.getClass();
            c0ru7.LJFF();
            0PXE r0 = ((0PXE) c0rub).LIZLLL;
            ((0PXE) c0ru7).LIZLLL = r0;
            if (r0 != null) {
                r0.LJ = c0ru7;
            }
            ((0PXE) c0ru7).LJ = c0rub;
            ((0PXE) c0rub).LIZLLL = c0ru7;
            0PXE r1 = ((0PXE) c0rub).LIZ;
            ((0PXE) c0ru7).LIZ = r1;
            if (((0PXE) c0ru7).LIZLLL == null) {
                r1.LIZIZ = c0ru7;
            }
            String str = c0ru7.LJFF;
            if (!this.LJIIL.containsKey(str)) {
                this.LJIIL.put(str, c0ru7);
            }
        }
    }

    public final void LIZJ() {
        CharSequence charSequenceSubSequence;
        if (this.LIZLLL) {
            int i = this.LIZIZ + 1;
            CharSequence charSequence = this.LIZ;
            CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, charSequence.length());
            int i2 = 4 - (this.LIZJ % 4);
            StringBuilder sb = new StringBuilder(charSequenceSubSequence2.length() + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(' ');
            }
            sb.append(charSequenceSubSequence2);
            charSequenceSubSequence = sb.toString();
        } else {
            CharSequence charSequence2 = this.LIZ;
            charSequenceSubSequence = charSequence2.subSequence(this.LIZIZ, charSequence2.length());
        }
        LJII().LJFF(charSequenceSubSequence);
    }

    public final void LIZLLL() {
        if (this.LIZ.charAt(this.LIZIZ) != '\t') {
            this.LIZIZ++;
            this.LIZJ++;
        } else {
            this.LIZIZ++;
            int i = this.LIZJ;
            this.LIZJ = i + (4 - (i % 4));
        }
    }

    public final void LJ(0PNa r3) {
        if (LJII() == r3) {
            ListProtector.remove(this.LJIILIIL, ((ArrayList) r1).size() - 1);
        }
        if (r3 instanceof C160520RgA) {
            LIZIZ((C160520RgA) r3);
        }
        r3.LJII();
    }

    public final void LJFF(List<0PNa> list) {
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                LJ((0PNa) ListProtector.get(arrayList, size));
            }
        }
    }

    public final void LJI() {
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        this.LJII = true;
        int length = this.LIZ.length();
        while (true) {
            if (i >= length) {
                break;
            }
            char cCharAt = this.LIZ.charAt(i);
            if (cCharAt == '\t') {
                i++;
                i2 += 4 - (i2 % 4);
            } else if (cCharAt != ' ') {
                this.LJII = false;
                break;
            } else {
                i++;
                i2++;
            }
        }
        this.LJ = i;
        this.LJFF = i2;
        this.LJI = i2 - this.LIZJ;
    }

    public final 0PNa LJII() {
        return (0PNa) ListProtector.get(this.LJIILIIL, ((ArrayList) r1).size() - 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x011a, code lost:
    
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x011c, code lost:
    
        if (r7 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011e, code lost:
    
        if (r9 != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0120, code lost:
    
        LJFF(r4);
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0124, code lost:
    
        r0 = r7.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0126, code lost:
    
        if (r0 == (-1)) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0128, code lost:
    
        LJIIJ(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012d, code lost:
    
        if (r7.LIZLLL == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012f, code lost:
    
        r2 = LJII();
        com.bytedance.mt.protector.impl.collections.ListProtector.remove(r10.LJIILIIL, ((java.util.ArrayList) r1).size() - 1);
        r10.LJIILJJIL.remove(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0148, code lost:
    
        if ((r2 instanceof X.C160520RgA) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014a, code lost:
    
        LIZIZ((X.C160520RgA) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0150, code lost:
    
        r2.LJ().LJFF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0157, code lost:
    
        r2 = r7.LIZ;
        r1 = r2.length;
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015b, code lost:
    
        if (r0 >= r1) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015d, code lost:
    
        r3 = r2[r0];
        LIZ(r3);
        r8 = r3.LIZLLL();
        r0 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0169, code lost:
    
        r0 = r7.LIZJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x016b, code lost:
    
        if (r0 == (-1)) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x016d, code lost:
    
        LJIIIZ(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.CharSequence r11) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159200Re2.LJIIIIZZ(java.lang.CharSequence):void");
    }

    public final void LJIIIZ(int i) {
        int i2;
        int i3 = this.LJFF;
        if (i >= i3) {
            this.LIZIZ = this.LJ;
            this.LIZJ = i3;
        }
        int length = this.LIZ.length();
        while (true) {
            i2 = this.LIZJ;
            if (i2 >= i || this.LIZIZ == length) {
                break;
            } else {
                LIZLLL();
            }
        }
        if (i2 <= i) {
            this.LIZLLL = false;
            return;
        }
        this.LIZIZ--;
        this.LIZJ = i;
        this.LIZLLL = true;
    }

    public final void LJIIJ(int i) {
        int i2 = this.LJ;
        if (i >= i2) {
            this.LIZIZ = i2;
            this.LIZJ = this.LJFF;
        }
        int length = this.LIZ.length();
        while (true) {
            int i3 = this.LIZIZ;
            if (i3 >= i || i3 == length) {
                break;
            } else {
                LIZLLL();
            }
        }
        this.LIZLLL = false;
    }
}
