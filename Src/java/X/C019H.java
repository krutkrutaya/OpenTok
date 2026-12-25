package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.019H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019H {
    public static final List<C477001uY> LIZ(C019G c019g, 04PO<C477001uY>[] r12, int[] iArr, int i, int i2, int i3) {
        int size = 0;
        for (04PO<C477001uY> r0 : r12) {
            size += r0.size();
        }
        ArrayList arrayList = new ArrayList(size);
        while (true) {
            for (04PO<C477001uY> r02 : r12) {
                if (!r02.isEmpty()) {
                    int length = r12.length;
                    int i4 = -1;
                    int i5 = Integer.MAX_VALUE;
                    for (int i6 = 0; i6 < length; i6++) {
                        C477001uY c477001uY = (C477001uY) r12[i6].LJFF();
                        int i7 = c477001uY != null ? c477001uY.LIZ : Integer.MAX_VALUE;
                        if (i5 > i7) {
                            i4 = i6;
                            i5 = i7;
                        }
                    }
                    C477001uY c477001uY2 = (C477001uY) r12[i4].removeFirst();
                    int i8 = c477001uY2.LJ;
                    if (i8 == i4) {
                        long j = ((c477001uY2.LJFF + i8) & 4294967295L) | (i8 << 32);
                        int iLIZLLL = LIZLLL(j, iArr);
                        int i9 = c019g.LIZLLL.LIZ[i4];
                        if (c477001uY2.LJIIL + iLIZLLL >= i2 && iLIZLLL <= i3) {
                            c477001uY2.LJIILL(iLIZLLL, i9, i);
                            arrayList.add(c477001uY2);
                        }
                        int i10 = (int) (j & 4294967295L);
                        for (int i11 = (int) (j >> 32); i11 < i10; i11++) {
                            iArr[i11] = c477001uY2.LJIILIIL + iLIZLLL;
                        }
                    }
                }
            }
            return arrayList;
        }
    }

    public static final void LIZIZ(C019G c019g, int[] iArr, int i) {
        int length = iArr.length - 1;
        if (length < 0) {
            return;
        }
        while (true) {
            int i2 = length - 1;
            while (true) {
                int i3 = iArr[length];
                if (i3 < i && c019g.LJIJ.LIZ(i3, length)) {
                    break;
                }
                iArr[length] = c019g.LJIJ.LIZLLL(iArr[length], length);
            }
            int i4 = iArr[length];
            if (i4 >= 0 && !c019g.LIZJ.LJI().LIZ(i4)) {
                c019g.LJIJ.LJIIIIZZ(iArr[length], length);
            }
            if (i2 < 0) {
                return;
            } else {
                length = i2;
            }
        }
    }

    public static final int LIZJ(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i2 < i4) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }

    public static final int LIZLLL(long j, int[] iArr) {
        int i = (int) (j & 4294967295L);
        int iMax = Integer.MIN_VALUE;
        for (int i2 = (int) (j >> 32); i2 < i; i2++) {
            iMax = Math.max(iMax, iArr[i2]);
        }
        return iMax;
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x0304, code lost:
    
        r11 = r3.length;
        r10 = 0;
        r9 = -1;
        r8 = Integer.MAX_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x030a, code lost:
    
        if (r10 >= r11) goto L553;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x030c, code lost:
    
        r2 = r3[r10];
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0311, code lost:
    
        if ((-2147483647) > r2) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0313, code lost:
    
        if (r2 >= r8) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0315, code lost:
    
        r9 = r10;
        r8 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0317, code lost:
    
        r10 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x031a, code lost:
    
        r8 = LIZJ(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x031e, code lost:
    
        if (r9 == r8) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0324, code lost:
    
        if (r3[r9] != r3[r8]) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0326, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0327, code lost:
    
        r2 = r4[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x032a, code lost:
    
        if (r2 != (-1)) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x032c, code lost:
    
        r2 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x032e, code lost:
    
        r11 = r49.LJIJ.LIZLLL(r2, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0334, code lost:
    
        if (r11 >= 0) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0336, code lost:
    
        if (r15 != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x033c, code lost:
    
        if (LJI(r4, r49, r3, r9) == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x033e, code lost:
    
        if (r53 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0340, code lost:
    
        r49.LJIJ.LJI();
        r4 = r4.length;
        r6 = new int[r4];
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0349, code lost:
    
        if (r2 >= r4) goto L562;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x034b, code lost:
    
        r6[r2] = -1;
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0351, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0353, code lost:
    
        r1 = r49.LIZ(r49.LIZJ, r11, r9);
        r14 = r49.LJIJ;
        r10 = (int) (r1 & 4294967295L);
        r13 = (int) (r1 >> 32);
        r9 = r10 - r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x036b, code lost:
    
        if (r9 == 1) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x036d, code lost:
    
        r8 = -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x036e, code lost:
    
        r14.LJIIIIZZ(r11, r8);
        r8 = r49.LJIIZILJ.LIZJ(r11, r1);
        r2 = LIZLLL(r1, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x037c, code lost:
    
        if (r9 == 1) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x037e, code lost:
    
        r14 = r49.LJIJ.LJ(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0384, code lost:
    
        if (r13 >= r10) goto L551;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0388, code lost:
    
        if (r3[r13] == r2) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x038a, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x038b, code lost:
    
        r1[r13].addFirst(r8);
        r4[r13] = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0392, code lost:
    
        if (r14 != null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0394, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0395, code lost:
    
        r3[r13] = (r8.LJIILIIL + r2) + r9;
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x039e, code lost:
    
        r9 = r14[r13];
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x03a1, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x03a3, code lost:
    
        r8 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x03a9, code lost:
    
        r5 = r3.length;
        r4 = new int[r5];
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x03ad, code lost:
    
        if (r2 >= r5) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x03af, code lost:
    
        r4[r2] = r3[r9];
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x03bb, code lost:
    
        return LJ(r49, r7, r6, r4, false);
     */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0663  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0672  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06d7  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x079f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C478001ui LJ(X.C019G r49, int r50, int[] r51, int[] r52, boolean r53) {
        /*
            Method dump skipped, instructions count: 2278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019H.LJ(X.019G, int, int[], int[], boolean):X.01ui");
    }

    public static final boolean LJFF(int[] iArr, int[] iArr2, C019G c019g) {
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (iArr2[i] < Math.max(-c019g.LJIIL, 0) && i2 > 0) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJI(int[] iArr, C019G c019g, int[] iArr2, int i) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (c019g.LJIJ.LIZLLL(iArr[i2], i2) == -1 && iArr2[i2] != iArr2[i]) {
                return true;
            }
        }
        int length2 = iArr.length;
        for (int i3 = 0; i3 < length2; i3++) {
            if (c019g.LJIJ.LIZLLL(iArr[i3], i3) != -1 && iArr2[i3] >= iArr2[i]) {
                return true;
            }
        }
        int iLJFF = c019g.LJIJ.LJFF(0);
        return (iLJFF == 0 || iLJFF == -1 || iLJFF == -2) ? false : true;
    }

    public static final void LJII(int i, int[] iArr) {
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            iArr[i2] = iArr[i2] + i;
        }
    }
}
