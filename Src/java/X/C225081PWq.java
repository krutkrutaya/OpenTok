package X;

import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* renamed from: X.1PWq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225081PWq<T> implements InterfaceC225031PWl<T> {
    public static final int[] LJIILJJIL = new int[0];
    public static final Unsafe LJIILL = 0PIU.LJII();
    public final int[] LIZ;
    public final Object[] LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final 0PHC LJ;
    public final boolean LJFF;
    public final int[] LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final 0PGb LJIIIZ;
    public final 0PGC LJIIJ;
    public final 0PGX<?, ?> LJIIJJI;
    public final 0PGA<?> LJIIL;
    public final 0PIz LJIILIIL;

    public C225081PWq(int[] iArr, Object[] objArr, int i, int i2, 0PHC r10, int[] iArr2, int i3, int i4, 0PGB r14) {
        0PGn r4 = 0PHJ.LIZ;
        0PGD r3 = 0PGf.LIZ;
        0PGY r2 = C225091PWr.LIZ;
        0PJ0 r1 = 0PGI.LIZ;
        this.LIZ = iArr;
        this.LIZIZ = objArr;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJFF = r14 != null && (r10 instanceof AbstractC225021PWk);
        this.LJI = iArr2;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = r4;
        this.LJIIJ = r3;
        this.LJIIJJI = r2;
        this.LJIIL = r14;
        this.LJ = r10;
        this.LJIILIIL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C225081PWq LJIIJ(X.0PG2 r29, X.0PGB r30) {
        /*
            Method dump skipped, instructions count: 949
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LJIIJ(X.0PG2, X.0PGB):X.1PWq");
    }

    public static Field LJIILIIL(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static int LJIL(long j, Object obj) {
        return ((Integer) 0PIU.LJIILJJIL(j, obj)).intValue();
    }

    public static long LJJII(long j, Object obj) {
        return ((Long) 0PIU.LJIILJJIL(j, obj)).longValue();
    }

    public static 0PHW LJJIIJZLJL(Object obj) {
        AbstractC225011PWj abstractC225011PWj = (AbstractC225011PWj) obj;
        0PHW r1 = abstractC225011PWj.zzb;
        if (r1 != 0PHW.LJFF) {
            return r1;
        }
        0PHW r12 = new 0PHW();
        abstractC225011PWj.zzb = r12;
        return r12;
    }

    public static boolean LJJIIZ(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC225011PWj) {
            return ((AbstractC225011PWj) obj).LJJ();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0461  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04be  */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZ(T r19) {
        /*
            Method dump skipped, instructions count: 2098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LIZ(java.lang.Object):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(T r9) {
        /*
            r8 = this;
            boolean r0 = LJJIIZ(r9)
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = r9 instanceof X.AbstractC225011PWj
            r4 = 0
            if (r0 == 0) goto L1a
            r1 = r9
            X.1PWj r1 = (X.AbstractC225011PWj) r1
            r0 = 2147483647(0x7fffffff, float:NaN)
            r1.LJIIIZ(r0)
            r1.zza = r4
            r1.LJIL()
        L1a:
            int[] r0 = r8.LIZ
            int r6 = r0.length
            r5 = 0
        L1e:
            if (r5 >= r6) goto L92
            int r1 = r8.LJIJJLI(r5)
            r0 = 1048575(0xfffff, float:1.469367E-39)
            r0 = r0 & r1
            long r2 = (long) r0
            r0 = 267386880(0xff00000, float:2.3665827E-29)
            r1 = r1 & r0
            int r1 = r1 >>> 20
            r0 = 9
            if (r1 == r0) goto L7e
            r0 = 60
            if (r1 == r0) goto L66
            r0 = 68
            if (r1 == r0) goto L66
            switch(r1) {
                case 17: goto L7e;
                case 18: goto L57;
                case 19: goto L57;
                case 20: goto L57;
                case 21: goto L57;
                case 22: goto L57;
                case 23: goto L57;
                case 24: goto L57;
                case 25: goto L57;
                case 26: goto L57;
                case 27: goto L57;
                case 28: goto L57;
                case 29: goto L57;
                case 30: goto L57;
                case 31: goto L57;
                case 32: goto L57;
                case 33: goto L57;
                case 34: goto L57;
                case 35: goto L57;
                case 36: goto L57;
                case 37: goto L57;
                case 38: goto L57;
                case 39: goto L57;
                case 40: goto L57;
                case 41: goto L57;
                case 42: goto L57;
                case 43: goto L57;
                case 44: goto L57;
                case 45: goto L57;
                case 46: goto L57;
                case 47: goto L57;
                case 48: goto L57;
                case 49: goto L57;
                case 50: goto L40;
                default: goto L3d;
            }
        L3d:
            int r5 = r5 + 3
            goto L1e
        L40:
            sun.misc.Unsafe r7 = X.C225081PWq.LJIILL
            java.lang.Object r1 = r7.getObject(r9, r2)
            if (r1 == 0) goto L3d
            X.0PIz r0 = r8.LJIILIIL
            r0.getClass()
            r0 = r1
            X.0qfJ r0 = (X.0qfJ) r0
            r0.zzc()
            r7.putObject(r9, r2, r1)
            goto L3d
        L57:
            X.0PGC r0 = r8.LJIIJ
            r0.getClass()
            java.lang.Object r0 = X.0PIU.LJIILJJIL(r2, r9)
            X.1PWm r0 = (X.InterfaceC225041PWm) r0
            r0.LIZ()
            goto L3d
        L66:
            int[] r0 = r8.LIZ
            r0 = r0[r5]
            boolean r0 = r8.LJJ(r0, r5, r9)
            if (r0 == 0) goto L3d
            X.1PWl r1 = r8.LJJIIJ(r5)
            sun.misc.Unsafe r0 = X.C225081PWq.LJIILL
            java.lang.Object r0 = r0.getObject(r9, r2)
            r1.LIZIZ(r0)
            goto L3d
        L7e:
            boolean r0 = r8.LJJI(r5, r9)
            if (r0 == 0) goto L3d
            X.1PWl r1 = r8.LJJIIJ(r5)
            sun.misc.Unsafe r0 = X.C225081PWq.LJIILL
            java.lang.Object r0 = r0.getObject(r9, r2)
            r1.LIZIZ(r0)
            goto L3d
        L92:
            X.0PGX<?, ?> r0 = r8.LJIIJJI
            r0.getClass()
            r0 = r9
            X.1PWj r0 = (X.AbstractC225011PWj) r0
            X.0PHW r1 = r0.zzb
            boolean r0 = r1.LJ
            if (r0 == 0) goto La2
            r1.LJ = r4
        La2:
            boolean r0 = r8.LJFF
            if (r0 == 0) goto Lb2
            X.0PGA<?> r0 = r8.LJIIL
            r0.getClass()
            X.1PWk r9 = (X.AbstractC225021PWk) r9
            X.0PGz<X.0PGl> r0 = r9.zzc
            r0.LJIIJ()
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LIZIZ(java.lang.Object):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01f2 A[PHI: r5
  0x01f2: PHI (r5v28 int) = (r5v9 int), (r5v29 int) binds: [B:82:0x01ef, B:40:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(T r9) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LIZJ(java.lang.Object):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(T r15) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LIZLLL(java.lang.Object):boolean");
    }

    @Override // X.InterfaceC225031PWl
    public final void LJ(T t, T t2) {
        if (!LJJIIZ(t)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(t)));
        }
        t2.getClass();
        for (int i = 0; i < this.LIZ.length; i += 3) {
            int iLJIJJLI = LJIJJLI(i);
            long j = 1048575 & iLJIJJLI;
            int i2 = this.LIZ[i];
            switch ((iLJIJJLI & 267386880) >>> 20) {
                case 0:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LIZIZ(0PIU.LIZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LIZJ(0PIU.LJFF(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJ(j, 0PIU.LJIIJJI(j, t2), t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJ(j, 0PIU.LJIIJJI(j, t2), t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJ(j, 0PIU.LJIIJJI(j, t2), t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 6:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 7:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJFF(j, t, 0PIU.LJIILLIIL(j, t2));
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (LJJI(i, t2)) {
                        0PIU.LIZLLL(j, t, 0PIU.LJIILJJIL(j, t2));
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    LJIILLIIL(t, t2, i);
                    break;
                case 10:
                    if (LJJI(i, t2)) {
                        0PIU.LIZLLL(j, t, 0PIU.LJIILJJIL(j, t2));
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJ(j, 0PIU.LJIIJJI(j, t2), t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ(0PIU.LJIIIIZZ(j, t2), j, t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (LJJI(i, t2)) {
                        0PIU.LIZJ.LJ(j, 0PIU.LJIIJJI(j, t2), t);
                        LJIJI(i, t);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    LJIILLIIL(t, t2, i);
                    break;
                case 18:
                case 19:
                case d.c.a /* 20 */:
                case 21:
                case 22:
                case 23:
                case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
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
                case WeakNetworkPortraitServiceDefault.BUCKET_COUNT /* 48 */:
                case 49:
                    this.LJIIJ.getClass();
                    InterfaceC225041PWm interfaceC225041PWmLJII = (InterfaceC225041PWm) 0PIU.LJIILJJIL(j, t);
                    List list = (List) 0PIU.LJIILJJIL(j, t2);
                    int size = interfaceC225041PWmLJII.size();
                    int size2 = list.size();
                    if (size > 0) {
                        if (size2 > 0) {
                            if (!interfaceC225041PWmLJII.LIZIZ()) {
                                interfaceC225041PWmLJII = interfaceC225041PWmLJII.LJII(size2 + size);
                            }
                            interfaceC225041PWmLJII.addAll(list);
                        }
                        list = interfaceC225041PWmLJII;
                    }
                    0PIU.LIZLLL(j, t, list);
                    break;
                case BaseNotice.RECOMMEND_LIVE /* 50 */:
                    0PIz r2 = this.LJIILIIL;
                    Object objLJIILJJIL = 0PIU.LJIILJJIL(j, t);
                    Object objLJIILJJIL2 = 0PIU.LJIILJJIL(j, t2);
                    r2.getClass();
                    0qfJ r4 = (0qfJ) objLJIILJJIL;
                    0qfJ r3 = (0qfJ) objLJIILJJIL2;
                    if (!r3.isEmpty()) {
                        if (!r4.zzd()) {
                            r4 = r4.zzb();
                        }
                        r4.zza(r3);
                    }
                    0PIU.LIZLLL(j, t, r4);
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
                    if (LJJ(i2, i, t2)) {
                        0PIU.LIZLLL(j, t, 0PIU.LJIILJJIL(j, t2));
                        LJIJ(i2, i, t);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    LJIJJ(i, t, t2);
                    break;
                case 61:
                case BaseNotice.CREATOR /* 62 */:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (LJJ(i2, i, t2)) {
                        0PIU.LIZLLL(j, t, 0PIU.LJIILJJIL(j, t2));
                        LJIJ(i2, i, t);
                        break;
                    } else {
                        break;
                    }
                case 68:
                    LJIJJ(i, t, t2);
                    break;
            }
        }
        C225091PWr.LIZJ(this.LJIIJJI, t, t2);
        if (this.LJFF) {
            C225091PWr.LIZIZ(this.LJIIL, t, t2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0038 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x001a A[SYNTHETIC] */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF(T r11, T r12) {
        /*
            Method dump skipped, instructions count: 638
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LJFF(java.lang.Object, java.lang.Object):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:211:0x0664  */
    @Override // X.InterfaceC225031PWl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.Object r23, X.0PGV r24) {
        /*
            Method dump skipped, instructions count: 1824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LJI(java.lang.Object, X.0PGV):void");
    }

    @Override // X.InterfaceC225031PWl
    public final void LJII(T t, byte[] bArr, int i, int i2, 0PGw r12) throws 0PHt {
        LJIIIZ(t, bArr, i, i2, 0, r12);
    }

    public final int LJIIIIZZ(int i, int i2) {
        int length = (this.LIZ.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.LIZ[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0PHt */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a6, code lost:
    
        if (r20 == r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a8, code lost:
    
        r18.putInt(r33, r20, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b2, code lost:
    
        r5 = r32.LJII;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b6, code lost:
    
        if (r5 >= r32.LJIIIIZZ) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        r3 = r32.LJI[r5];
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c9, code lost:
    
        if (X.0PIU.LJIILJJIL(LJIJJLI(r3) & 1048575, r33) == null) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cf, code lost:
    
        if (LJJIII(r3) == null) goto L617;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d1, code lost:
    
        r32.LJIILIIL.getClass();
        r32.LJIILIIL.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e0, code lost:
    
        throw new java.lang.NoSuchMethodError();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e1, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x09fb, code lost:
    
        if (r37 != 0) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x09fd, code lost:
    
        if (r8 == r2) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0a03, code lost:
    
        throw X.0PHt.LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0a04, code lost:
    
        if (r8 > r2) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0a08, code lost:
    
        if (r13 != r37) goto L490;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0a0a, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0a0f, code lost:
    
        throw X.0PHt.LIZJ();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x084c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x07e2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:559:0x09d9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:563:0x09f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:602:0x07de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:605:0x084f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIZ(T r33, byte[] r34, int r35, int r36, int r37, X.0PGw r38) throws X.0PHt {
        /*
            Method dump skipped, instructions count: 2806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225081PWq.LJIIIZ(java.lang.Object, byte[], int, int, int, X.0PGw):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LJIIJJI(int i, int i2, Object obj) {
        InterfaceC225031PWl interfaceC225031PWlLJJIIJ = LJJIIJ(i2);
        if (!LJJ(i, i2, obj)) {
            return interfaceC225031PWlLJJIIJ.zza();
        }
        Object object = LJIILL.getObject(obj, LJIJJLI(i2) & 1048575);
        if (LJJIIZ(object)) {
            return object;
        }
        AbstractC225011PWj abstractC225011PWjZza = interfaceC225031PWlLJJIIJ.zza();
        if (object != null) {
            interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza, object);
        }
        return abstractC225011PWjZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LJIIL(int i, Object obj) {
        InterfaceC225031PWl interfaceC225031PWlLJJIIJ = LJJIIJ(i);
        long jLJIJJLI = LJIJJLI(i) & 1048575;
        if (!LJJI(i, obj)) {
            return interfaceC225031PWlLJJIIJ.zza();
        }
        Object object = LJIILL.getObject(obj, jLJIJJLI);
        if (LJJIIZ(object)) {
            return object;
        }
        AbstractC225011PWj abstractC225011PWjZza = interfaceC225031PWlLJJIIJ.zza();
        if (object != null) {
            interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza, object);
        }
        return abstractC225011PWjZza;
    }

    public final void LJIILJJIL(int i, int i2, Object obj, Object obj2) {
        LJIILL.putObject(obj, LJIJJLI(i2) & 1048575, obj2);
        LJIJ(i, i2, obj);
    }

    public final void LJIILL(T t, int i, Object obj) {
        LJIILL.putObject(t, LJIJJLI(i) & 1048575, obj);
        LJIJI(i, t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(T t, T t2, int i) {
        if (LJJI(i, t2)) {
            long jLJIJJLI = LJIJJLI(i) & 1048575;
            Unsafe unsafe = LJIILL;
            Object object = unsafe.getObject(t2, jLJIJJLI);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.LIZ[i] + " is present but null: " + String.valueOf(t2));
            }
            InterfaceC225031PWl interfaceC225031PWlLJJIIJ = LJJIIJ(i);
            if (!LJJI(i, t)) {
                if (LJJIIZ(object)) {
                    AbstractC225011PWj abstractC225011PWjZza = interfaceC225031PWlLJJIIJ.zza();
                    interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza, object);
                    unsafe.putObject(t, jLJIJJLI, abstractC225011PWjZza);
                } else {
                    unsafe.putObject(t, jLJIJJLI, object);
                }
                LJIJI(i, t);
                return;
            }
            Object object2 = unsafe.getObject(t, jLJIJJLI);
            if (!LJJIIZ(object2)) {
                AbstractC225011PWj abstractC225011PWjZza2 = interfaceC225031PWlLJJIIJ.zza();
                interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza2, object2);
                unsafe.putObject(t, jLJIJJLI, abstractC225011PWjZza2);
                object2 = abstractC225011PWjZza2;
            }
            interfaceC225031PWlLJJIIJ.LJ(object2, object);
        }
    }

    public final boolean LJIIZILJ(int i, int i2, int i3, int i4, Object obj) {
        return i2 == 1048575 ? LJJI(i, obj) : (i3 & i4) != 0;
    }

    public final void LJIJ(int i, int i2, Object obj) {
        0PIU.LIZJ(i, this.LIZ[i2 + 2] & 1048575, obj);
    }

    public final void LJIJI(int i, Object obj) {
        int i2 = this.LIZ[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        0PIU.LIZJ((1 << (i2 >>> 20)) | 0PIU.LJIIIIZZ(j, obj), j, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ(int i, Object obj, Object obj2) {
        int i2 = this.LIZ[i];
        if (LJJ(i2, i, obj2)) {
            long jLJIJJLI = LJIJJLI(i) & 1048575;
            Unsafe unsafe = LJIILL;
            Object object = unsafe.getObject(obj2, jLJIJJLI);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.LIZ[i] + " is present but null: " + String.valueOf(obj2));
            }
            InterfaceC225031PWl interfaceC225031PWlLJJIIJ = LJJIIJ(i);
            if (!LJJ(i2, i, obj)) {
                if (LJJIIZ(object)) {
                    AbstractC225011PWj abstractC225011PWjZza = interfaceC225031PWlLJJIIJ.zza();
                    interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza, object);
                    unsafe.putObject(obj, jLJIJJLI, abstractC225011PWjZza);
                } else {
                    unsafe.putObject(obj, jLJIJJLI, object);
                }
                LJIJ(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jLJIJJLI);
            if (!LJJIIZ(object2)) {
                AbstractC225011PWj abstractC225011PWjZza2 = interfaceC225031PWlLJJIIJ.zza();
                interfaceC225031PWlLJJIIJ.LJ(abstractC225011PWjZza2, object2);
                unsafe.putObject(obj, jLJIJJLI, abstractC225011PWjZza2);
                object2 = abstractC225011PWjZza2;
            }
            interfaceC225031PWlLJJIIJ.LJ(object2, object);
        }
    }

    public final int LJIJJLI(int i) {
        return this.LIZ[i + 1];
    }

    public final boolean LJJ(int i, int i2, Object obj) {
        return 0PIU.LJIIIIZZ((long) (this.LIZ[i2 + 2] & 1048575), obj) == i;
    }

    public final boolean LJJI(int i, Object obj) {
        int i2 = this.LIZ[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & 0PIU.LJIIIIZZ(j, obj)) != 0;
        }
        int iLJIJJLI = LJIJJLI(i);
        long j2 = iLJIJJLI & 1048575;
        switch ((iLJIJJLI & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(0PIU.LIZ(j2, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(0PIU.LJFF(j2, obj)) != 0;
            case 2:
                return 0PIU.LJIIJJI(j2, obj) != 0;
            case 3:
                return 0PIU.LJIIJJI(j2, obj) != 0;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 5:
                return 0PIU.LJIIJJI(j2, obj) != 0;
            case 6:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 7:
                return 0PIU.LJIILLIIL(j2, obj);
            case 8:
                Object objLJIILJJIL = 0PIU.LJIILJJIL(j2, obj);
                if (objLJIILJJIL instanceof String) {
                    return !((String) objLJIILJJIL).isEmpty();
                }
                if (objLJIILJJIL instanceof AbstractC224851PVt) {
                    return !AbstractC224851PVt.zza.equals(objLJIILJJIL);
                }
                throw new IllegalArgumentException();
            case 9:
                return 0PIU.LJIILJJIL(j2, obj) != null;
            case 10:
                return !AbstractC224851PVt.zza.equals(0PIU.LJIILJJIL(j2, obj));
            case 11:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 12:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 13:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 14:
                return 0PIU.LJIIJJI(j2, obj) != 0;
            case 15:
                return 0PIU.LJIIIIZZ(j2, obj) != 0;
            case 16:
                return 0PIU.LJIIJJI(j2, obj) != 0;
            case 17:
                return 0PIU.LJIILJJIL(j2, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean LJJIFFI(int i, Object obj, Object obj2) {
        return LJJI(i, obj) == LJJI(i, obj2);
    }

    public final C1PBE LJJIII(int i) {
        return (C1PBE) this.LIZIZ[((i / 3) << 1) + 1];
    }

    public final InterfaceC225031PWl LJJIIJ(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.LIZIZ;
        InterfaceC225031PWl interfaceC225031PWl = (InterfaceC225031PWl) objArr[i2];
        if (interfaceC225031PWl != null) {
            return interfaceC225031PWl;
        }
        InterfaceC225031PWl interfaceC225031PWlLIZ = 0PHX.LIZJ.LIZ((Class) objArr[i2 + 1]);
        this.LIZIZ[i2] = interfaceC225031PWlLIZ;
        return interfaceC225031PWlLIZ;
    }

    @Override // X.InterfaceC225031PWl
    public final AbstractC225011PWj zza() {
        0PGb r0 = this.LJIIIZ;
        0PHC r1 = this.LJ;
        r0.getClass();
        return (AbstractC225011PWj) ((AbstractC225011PWj) r1).LJIILL(4);
    }
}
