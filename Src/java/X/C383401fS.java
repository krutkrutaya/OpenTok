package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01fS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C383401fS<E> extends C00XA<E> {
    public int LJ;

    public C383401fS() {
        this(6);
    }

    public C383401fS(int i) {
        if (i >= 0) {
            LJII(C00X8.LJ(i));
        } else {
            C092500Zd.LIZ("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean LIZLLL(E e) {
        int i = this.LIZLLL;
        this.LIZIZ[LJFF(e)] = e;
        return this.LIZLLL != i;
    }

    public final void LJ() {
        this.LIZLLL = 0;
        long[] jArr = this.LIZ;
        if (jArr != C00X8.LIZ) {
            C753502y3.LJIIJ(jArr, -9187201950435737472L);
            long[] jArr2 = this.LIZ;
            int i = this.LIZJ;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        Arrays.fill(this.LIZIZ, 0, this.LIZJ, (Object) null);
        this.LJ = C00X8.LIZ(this.LIZJ) - this.LIZLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJFF(E r32) {
        /*
            Method dump skipped, instructions count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C383401fS.LJFF(java.lang.Object):int");
    }

    public final int LJI(int i) {
        int i2 = this.LIZJ;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final void LJII(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, C00X8.LIZLLL(i)) : 0;
        this.LIZJ = iMax;
        if (iMax == 0) {
            jArr = C00X8.LIZ;
        } else {
            int i2 = ((((iMax + 1) + 7) + 7) & (-8)) >> 3;
            jArr = new long[i2];
            Arrays.fill(jArr, 0, i2, -9187201950435737472L);
        }
        this.LIZ = jArr;
        int i3 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i3] = (jArr[i3] & (~j)) | j;
        this.LJ = C00X8.LIZ(this.LIZJ) - this.LIZLLL;
        this.LIZIZ = iMax == 0 ? C092200Za.LIZJ : new Object[iMax];
    }

    public final void LJIIIIZZ(E e) {
        int iHashCode = (e != null ? e.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.LIZJ;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (i2 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (Intrinsics.LJI(this.LIZIZ[iNumberOfTrailingZeros], e)) {
                    if (iNumberOfTrailingZeros >= 0) {
                        LJIIL(iNumberOfTrailingZeros);
                        return;
                    }
                    return;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(C383401fS c383401fS) {
        Object[] objArr = c383401fS.LIZIZ;
        long[] jArr = c383401fS.LIZ;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        LJIIJ(objArr[(i << 3) + i3]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void LJIIJ(E e) {
        this.LIZIZ[LJFF(e)] = e;
    }

    public final boolean LJIIJJI(E e) {
        int iHashCode = (e != null ? e.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.LIZJ;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (i2 * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (Intrinsics.LJI(this.LIZIZ[iNumberOfTrailingZeros], e)) {
                    if (iNumberOfTrailingZeros < 0) {
                        return false;
                    }
                    LJIIL(iNumberOfTrailingZeros);
                    return true;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return false;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    public final void LJIIL(int i) {
        this.LIZLLL--;
        long[] jArr = this.LIZ;
        int i2 = this.LIZJ;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.LIZIZ[i] = null;
    }
}
