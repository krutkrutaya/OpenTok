package X;

import java.util.Arrays;

/* renamed from: X.01fG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382201fG<V> extends C00XU<V> {
    public int LJFF;

    public C382201fG(int i) {
        if (i >= 0) {
            LJFF(C00X8.LJ(i));
        } else {
            C092500Zd.LIZ("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void LIZJ() {
        this.LJ = 0;
        long[] jArr = this.LIZ;
        if (jArr != C00X8.LIZ) {
            C753502y3.LJIIJ(jArr, -9187201950435737472L);
            long[] jArr2 = this.LIZ;
            int i = this.LIZLLL;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        Arrays.fill(this.LIZJ, 0, this.LIZLLL, (Object) null);
        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL(long r32) {
        /*
            Method dump skipped, instructions count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C382201fG.LIZLLL(long):int");
    }

    public final int LJ(int i) {
        int i2 = this.LIZLLL;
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

    public final void LJFF(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, C00X8.LIZLLL(i)) : 0;
        this.LIZLLL = iMax;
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
        this.LJFF = C00X8.LIZ(this.LIZLLL) - this.LJ;
        this.LIZIZ = new long[iMax];
        this.LIZJ = new Object[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0061, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0063, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V LJI(long r16) {
        /*
            r15 = this;
            int r1 = X.C128000fM.S2(r16)
            r0 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r1 = r1 * r0
            int r0 = r1 << 16
            r1 = r1 ^ r0
            r7 = r1 & 127(0x7f, float:1.78E-43)
            int r6 = r15.LIZLLL
            int r14 = r1 >>> 7
            r14 = r14 & r6
            r10 = 0
        L13:
            long[] r3 = r15.LIZ
            int r2 = r14 >> 3
            r0 = r14 & 7
            int r1 = r0 << 3
            r8 = r3[r2]
            long r8 = r8 >>> r1
            int r0 = r2 + 1
            r4 = r3[r0]
            int r0 = 64 - r1
            long r4 = r4 << r0
            long r2 = (long) r1
            long r0 = -r2
            r2 = 63
            long r0 = r0 >> r2
            long r4 = r4 & r0
            long r4 = r4 | r8
            long r2 = (long) r7
            r0 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r2 = r2 * r0
            long r2 = r2 ^ r4
            long r8 = r2 - r0
            long r0 = ~r2
            long r0 = r0 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
        L3e:
            r8 = 0
            int r2 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            if (r2 == 0) goto L5a
            int r2 = java.lang.Long.numberOfTrailingZeros(r0)
            int r11 = r2 >> 3
            int r11 = r11 + r14
            r11 = r11 & r6
            long[] r2 = r15.LIZIZ
            r8 = r2[r11]
            int r2 = (r8 > r16 ? 1 : (r8 == r16 ? 0 : -1))
            if (r2 == 0) goto L64
            r8 = 1
            long r2 = r0 - r8
            long r0 = r0 & r2
            goto L3e
        L5a:
            long r0 = ~r4
            r2 = 6
            long r0 = r0 << r2
            long r4 = r4 & r0
            long r4 = r4 & r12
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 == 0) goto L95
            r11 = -1
        L64:
            r10 = 0
            if (r11 < 0) goto L9b
            int r0 = r15.LJ
            int r0 = r0 + (-1)
            r15.LJ = r0
            long[] r8 = r15.LIZ
            int r9 = r15.LIZLLL
            int r7 = r11 >> 3
            r0 = r11 & 7
            int r6 = r0 << 3
            r4 = r8[r7]
            r2 = 255(0xff, double:1.26E-321)
            long r2 = r2 << r6
            long r0 = ~r2
            long r4 = r4 & r0
            r0 = 254(0xfe, double:1.255E-321)
            long r0 = r0 << r6
            long r4 = r4 | r0
            r8[r7] = r4
            int r1 = r11 + (-7)
            r1 = r1 & r9
            r0 = r9 & 7
            int r1 = r1 + r0
            int r0 = r1 >> 3
            r8[r0] = r4
            java.lang.Object[] r1 = r15.LIZJ
            r0 = r1[r11]
            r1[r11] = r10
            return r0
        L95:
            int r10 = r10 + 8
            int r14 = r14 + r10
            r14 = r14 & r6
            goto L13
        L9b:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C382201fG.LJI(long):java.lang.Object");
    }

    public final void LJII(long j, V v) {
        int iLIZLLL = LIZLLL(j);
        this.LIZIZ[iLIZLLL] = j;
        this.LIZJ[iLIZLLL] = v;
    }
}
