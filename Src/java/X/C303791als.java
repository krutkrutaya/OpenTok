package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.Iterator;
import java.util.Map;
import sun.misc.Unsafe;

/* renamed from: X.1als, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303791als<T> implements 0PIe<T> {
    public static final int[] LJIIL = new int[0];
    public static final Unsafe LJIILIIL = C303971amA.LJIILL();
    public final int[] LIZ;
    public final Object[] LIZIZ;
    public final 0BCy LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final int[] LJFF;
    public final int LJI;
    public final InterfaceC297681ac1 LJII;
    public final InterfaceC297701ac3 LJIIIIZZ;
    public final AbstractC304101amN<?, ?> LJIIIZ;
    public final 0MiE<?> LJIIJ;
    public final InterfaceC297711ac4 LJIIJJI;

    public C303791als(int[] iArr, Object[] objArr, int i, int i2, 0BCy r7, int[] iArr2, int i3, int i4, InterfaceC297681ac1 interfaceC297681ac1, InterfaceC297701ac3 interfaceC297701ac3, AbstractC304101amN abstractC304101amN, 0MiE r14, InterfaceC297711ac4 interfaceC297711ac4) {
        this.LIZ = iArr;
        this.LIZIZ = objArr;
        this.LIZLLL = r14 != null && r14.LIZJ(r7);
        this.LJ = true;
        this.LJFF = iArr2;
        this.LJI = i3;
        this.LJII = interfaceC297681ac1;
        this.LJIIIIZZ = interfaceC297701ac3;
        this.LJIIIZ = abstractC304101amN;
        this.LJIIJ = r14;
        this.LIZJ = r7;
        this.LJIIJJI = interfaceC297711ac4;
    }

    public static boolean LJIIJJI(Object obj) {
        if (obj == null) {
            return false;
        }
        return ((obj instanceof 0PHr) && (((0PHr) obj).LL & Integer.MIN_VALUE) == 0) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C303791als LJIILIIL(X.0PIH r23, X.InterfaceC297681ac1 r24, X.InterfaceC297701ac3 r25, X.AbstractC304101amN r26, X.0MiE r27, X.InterfaceC297711ac4 r28) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LJIILIIL(X.0PIH, X.1ac1, X.1ac3, X.1amN, X.0MiE, X.1ac4):X.1als");
    }

    public static int LJIILJJIL(long j, Object obj) {
        return ((Integer) C303971amA.LJIILJJIL(j, obj)).intValue();
    }

    public static long LJIILL(long j, Object obj) {
        return ((Long) C303971amA.LJIILJJIL(j, obj)).longValue();
    }

    public static void LJIJI(int i, Object obj, C0u23 c0u23) {
        if (obj instanceof String) {
            ((C303641ald) c0u23).LIZ.LJJIIZI(i, (String) obj);
        } else {
            ((C303641ald) c0u23).LIZ(i, (AbstractC304621anD) obj);
        }
    }

    public final boolean LIZ(T t, T t2) {
        boolean zLJIIIZ;
        int length = this.LIZ.length;
        for (int i = 0; i < length; i += 3) {
            int iLJIILLIIL = LJIILLIIL(i);
            long j = iLJIILLIIL & 1048575;
            switch ((iLJIILLIIL & 267386880) >>> 20) {
                case 0:
                    if (!LJI(i, t, t2) || Double.doubleToLongBits(C303971amA.LJIIJ(j, t)) != Double.doubleToLongBits(C303971amA.LJIIJ(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case 1:
                    if (!LJI(i, t, t2) || Float.floatToIntBits(C303971amA.LJIIJJI(j, t)) != Float.floatToIntBits(C303971amA.LJIIJJI(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case 2:
                    if (!LJI(i, t, t2) || C303971amA.LJIILIIL(j, t) != C303971amA.LJIILIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 3:
                    if (!LJI(i, t, t2) || C303971amA.LJIILIIL(j, t) != C303971amA.LJIILIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 4:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 5:
                    if (!LJI(i, t, t2) || C303971amA.LJIILIIL(j, t) != C303971amA.LJIILIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 6:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    if (!LJI(i, t, t2) || C303971amA.LJFF(j, t) != C303971amA.LJFF(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 8:
                    if (!LJI(i, t, t2) || !C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    if (!LJI(i, t, t2) || !C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case 10:
                    if (!LJI(i, t, t2) || !C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case 11:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 12:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 13:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 14:
                    if (!LJI(i, t, t2) || C303971amA.LJIILIIL(j, t) != C303971amA.LJIILIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 15:
                    if (!LJI(i, t, t2) || C303971amA.LJIIL(j, t) != C303971amA.LJIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 16:
                    if (!LJI(i, t, t2) || C303971amA.LJIILIIL(j, t) != C303971amA.LJIILIIL(j, t2)) {
                        return false;
                    }
                    continue;
                    break;
                case 17:
                    if (!LJI(i, t, t2) || !C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zLJIIIZ = C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2));
                    break;
                case 50:
                    zLJIIIZ = C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j2 = this.LIZ[i + 2] & 1048575;
                    if (C303971amA.LJIIL(j2, t) != C303971amA.LJIIL(j2, t2) || !C303781alr.LJIIIZ(C303971amA.LJIILJJIL(j, t), C303971amA.LJIILJJIL(j, t2))) {
                        return false;
                    }
                    continue;
                    break;
                default:
            }
            if (!zLJIIIZ) {
                return false;
            }
        }
        if (!this.LJIIIZ.LIZ(t).equals(this.LJIIIZ.LIZ(t2))) {
            return false;
        }
        if (this.LIZLLL) {
            return this.LJIIJ.LIZIZ(t).equals(this.LJIIJ.LIZIZ(t2));
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(T r9) {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LIZIZ(java.lang.Object):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(T r8) {
        /*
            r7 = this;
            boolean r0 = LJIIJJI(r8)
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = r8 instanceof X.0PHr
            r5 = 0
            if (r0 == 0) goto L1c
            r2 = r8
            X.0PHr r2 = (X.0PHr) r2
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2.LJ(r1)
            r2.memoizedHashCode = r5
            int r0 = r2.LL
            r1 = r1 & r0
            r2.LL = r1
        L1c:
            int[] r0 = r7.LIZ
            int r4 = r0.length
        L1f:
            if (r5 >= r4) goto L84
            int r1 = r7.LJIILLIIL(r5)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            long r2 = (long) r0
            r0 = 267386880(0xff00000, float:2.3665827E-29)
            r1 = r1 & r0
            int r1 = r1 >>> 20
            r0 = 9
            if (r1 == r0) goto L70
            r0 = 60
            if (r1 == r0) goto L58
            r0 = 68
            if (r1 == r0) goto L58
            switch(r1) {
                case 17: goto L70;
                case 18: goto L52;
                case 19: goto L52;
                case 20: goto L52;
                case 21: goto L52;
                case 22: goto L52;
                case 23: goto L52;
                case 24: goto L52;
                case 25: goto L52;
                case 26: goto L52;
                case 27: goto L52;
                case 28: goto L52;
                case 29: goto L52;
                case 30: goto L52;
                case 31: goto L52;
                case 32: goto L52;
                case 33: goto L52;
                case 34: goto L52;
                case 35: goto L52;
                case 36: goto L52;
                case 37: goto L52;
                case 38: goto L52;
                case 39: goto L52;
                case 40: goto L52;
                case 41: goto L52;
                case 42: goto L52;
                case 43: goto L52;
                case 44: goto L52;
                case 45: goto L52;
                case 46: goto L52;
                case 47: goto L52;
                case 48: goto L52;
                case 49: goto L52;
                case 50: goto L41;
                default: goto L3e;
            }
        L3e:
            int r5 = r5 + 3
            goto L1f
        L41:
            sun.misc.Unsafe r6 = X.C303791als.LJIILIIL
            java.lang.Object r1 = r6.getObject(r8, r2)
            if (r1 == 0) goto L3e
            X.1ac4 r0 = r7.LJIIJJI
            r0.LIZJ(r1)
            r6.putObject(r8, r2, r1)
            goto L3e
        L52:
            X.1ac3 r0 = r7.LJIIIIZZ
            r0.LIZ(r2, r8)
            goto L3e
        L58:
            int[] r0 = r7.LIZ
            r0 = r0[r5]
            boolean r0 = r7.LJIIL(r0, r5, r8)
            if (r0 == 0) goto L3e
            X.0PIe r1 = r7.LJIIIIZZ(r5)
            sun.misc.Unsafe r0 = X.C303791als.LJIILIIL
            java.lang.Object r0 = r0.getObject(r8, r2)
            r1.LIZJ(r0)
            goto L3e
        L70:
            boolean r0 = r7.LJIIJ(r5, r8)
            if (r0 == 0) goto L3e
            X.0PIe r1 = r7.LJIIIIZZ(r5)
            sun.misc.Unsafe r0 = X.C303791als.LJIILIIL
            java.lang.Object r0 = r0.getObject(r8, r2)
            r1.LIZJ(r0)
            goto L3e
        L84:
            X.1amN<?, ?> r0 = r7.LJIIIZ
            r0.LIZLLL(r8)
            boolean r0 = r7.LIZLLL
            if (r0 == 0) goto L92
            X.0MiE<?> r0 = r7.LJIIJ
            r0.LIZLLL(r8)
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LIZJ(java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0577  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL(T r18) {
        /*
            Method dump skipped, instructions count: 1952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LIZLLL(java.lang.Object):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(T r15) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LJ(java.lang.Object):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:178:0x0547  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(T r14, X.C0u23 r15) {
        /*
            Method dump skipped, instructions count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LJFF(java.lang.Object, X.0u23):void");
    }

    public final boolean LJI(int i, Object obj, Object obj2) {
        return LJIIJ(i, obj) == LJIIJ(i, obj2);
    }

    public final Object LJII(int i) {
        return this.LIZIZ[(i / 3) * 2];
    }

    public final 0PIe LJIIIIZZ(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.LIZIZ;
        0PIe r0 = (0PIe) objArr[i2];
        if (r0 != null) {
            return r0;
        }
        0PIe<T> r1 = C297691ac2.LIZJ.LIZ((Class) objArr[i2 + 1]);
        this.LIZIZ[i2] = r1;
        return r1;
    }

    public final boolean LJIIIZ(int i, int i2, int i3, int i4, Object obj) {
        return i2 == 1048575 ? LJIIJ(i, obj) : (i3 & i4) != 0;
    }

    public final boolean LJIIJ(int i, Object obj) {
        boolean zEquals;
        int i2 = this.LIZ[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & C303971amA.LJIIL(j, obj)) != 0;
        }
        int iLJIILLIIL = LJIILLIIL(i);
        long j2 = iLJIILLIIL & 1048575;
        switch ((iLJIILLIIL & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(C303971amA.LJIIJ(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(C303971amA.LJIIJJI(j2, obj)) != 0;
            case 2:
                return C303971amA.LJIILIIL(j2, obj) != 0;
            case 3:
                return C303971amA.LJIILIIL(j2, obj) != 0;
            case 4:
                return C303971amA.LJIIL(j2, obj) != 0;
            case 5:
                return C303971amA.LJIILIIL(j2, obj) != 0;
            case 6:
                return C303971amA.LJIIL(j2, obj) != 0;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return C303971amA.LJFF(j2, obj);
            case 8:
                Object objLJIILJJIL = C303971amA.LJIILJJIL(j2, obj);
                if (objLJIILJJIL instanceof String) {
                    zEquals = ((String) objLJIILJJIL).isEmpty();
                    break;
                } else {
                    if (!(objLJIILJJIL instanceof AbstractC304621anD)) {
                        throw new IllegalArgumentException();
                    }
                    zEquals = AbstractC304621anD.EMPTY.equals(objLJIILJJIL);
                    break;
                }
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return C303971amA.LJIILJJIL(j2, obj) != null;
            case 10:
                zEquals = AbstractC304621anD.EMPTY.equals(C303971amA.LJIILJJIL(j2, obj));
                break;
            case 11:
                return C303971amA.LJIIL(j2, obj) != 0;
            case 12:
                return C303971amA.LJIIL(j2, obj) != 0;
            case 13:
                return C303971amA.LJIIL(j2, obj) != 0;
            case 14:
                return C303971amA.LJIILIIL(j2, obj) != 0;
            case 15:
                return C303971amA.LJIIL(j2, obj) != 0;
            case 16:
                return C303971amA.LJIILIIL(j2, obj) != 0;
            case 17:
                return C303971amA.LJIILJJIL(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
        return !zEquals;
    }

    public final boolean LJIIL(int i, int i2, Object obj) {
        return C303971amA.LJIIL((long) (this.LIZ[i2 + 2] & 1048575), obj) == i;
    }

    public final int LJIILLIIL(int i) {
        return this.LIZ[i + 1];
    }

    /* JADX WARN: Removed duplicated region for block: B:178:0x05c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(T r20, X.C0u23 r21) {
        /*
            Method dump skipped, instructions count: 1658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C303791als.LJIIZILJ(java.lang.Object, X.0u23):void");
    }

    public final <K, V> void LJIJ(C0u23 c0u23, int i, Object obj, int i2) {
        if (obj != null) {
            this.LJIIJJI.LIZ(LJII(i2));
            Map<?, ?> mapLIZLLL = this.LJIIJJI.LIZLLL(obj);
            C303641ald c303641ald = (C303641ald) c0u23;
            c303641ald.LIZ.getClass();
            Iterator<Map.Entry<?, ?>> it = mapLIZLLL.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry<?, ?> next = it.next();
                c303641ald.LIZ.LJJIJIIJI(i, 2);
                next.getKey();
                next.getValue();
                throw null;
            }
        }
    }
}
