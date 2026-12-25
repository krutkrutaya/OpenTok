package X;

/* renamed from: X.00XQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00XQ {
    public long[] LIZ = C00X8.LIZ;
    public long[] LIZIZ = C087000Xa.LIZ;
    public int[] LIZJ = C00XP.LIZ;
    public int LIZLLL;
    public int LJ;

    public final int LIZ(long j) {
        int iS2 = C128000fM.S2(j) * (-862048943);
        int i = iS2 ^ (iS2 << 16);
        int i2 = i & 127;
        int i3 = this.LIZLLL;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        while (true) {
            long[] jArr = this.LIZ;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j3 = (i2 * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.LIZIZ[iNumberOfTrailingZeros] == j) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
    }

    public final int LIZIZ(long j) {
        int iLIZ = LIZ(j);
        if (iLIZ >= 0) {
            return this.LIZJ[iLIZ];
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find value for key ");
        sbLIZ.append(j);
        C092500Zd.LIZJ(C753602y4.LIZIZ(sbLIZ));
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006a, code lost:
    
        return false;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean equals(java.lang.Object r19) {
        /*
            r18 = this;
            r10 = r19
            r17 = 1
            r2 = r18
            if (r10 != r2) goto L9
            return r17
        L9:
            boolean r0 = r10 instanceof X.C00XQ
            r16 = 0
            if (r0 != 0) goto L10
            return r16
        L10:
            X.00XQ r10 = (X.C00XQ) r10
            int r1 = r10.LJ
            int r0 = r2.LJ
            if (r1 == r0) goto L19
            return r16
        L19:
            long[] r9 = r2.LIZIZ
            int[] r8 = r2.LIZJ
            long[] r7 = r2.LIZ
            int r0 = r7.length
            int r6 = r0 + (-2)
            if (r6 < 0) goto L6b
            r5 = 0
        L25:
            r3 = r7[r5]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r11 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r11
            int r2 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r2 == 0) goto L65
            int r0 = r5 - r6
            int r0 = ~r0
            int r0 = r0 >>> 31
            r15 = 8
            int r12 = 8 - r0
            r11 = 0
        L3f:
            if (r11 >= r12) goto L63
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r3
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r1 ? 1 : (r13 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5f
            int r2 = r5 << 3
            int r2 = r2 + r11
            r0 = r9[r2]
            r2 = r8[r2]
            int r1 = r10.LIZ(r0)
            if (r1 < 0) goto L6a
            int[] r0 = r10.LIZJ
            r0 = r0[r1]
            if (r2 != r0) goto L6a
            r15 = 8
        L5f:
            long r3 = r3 >> r15
            int r11 = r11 + 1
            goto L3f
        L63:
            if (r12 != r15) goto L6b
        L65:
            if (r5 == r6) goto L6b
            int r5 = r5 + 1
            goto L25
        L6a:
            return r16
        L6b:
            return r17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00XQ.equals(java.lang.Object):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004b A[PHI: r16
  0x004b: PHI (r16v4 int) = (r16v3 int), (r16v5 int) binds: [B:6:0x0020, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int hashCode() {
        /*
            r17 = this;
            r0 = r17
            long[] r11 = r0.LIZIZ
            int[] r10 = r0.LIZJ
            long[] r9 = r0.LIZ
            int r0 = r9.length
            int r8 = r0 + (-2)
            r16 = 0
            if (r8 < 0) goto L50
            r7 = 0
            r16 = 0
        L12:
            r4 = r9[r7]
            long r0 = ~r4
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r4
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r2 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r2 == 0) goto L4b
            int r0 = r7 - r8
            int r0 = ~r0
            int r0 = r0 >>> 31
            r13 = 8
            int r12 = 8 - r0
            r6 = 0
        L2c:
            if (r6 >= r12) goto L49
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r4
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r0 >= 0) goto L45
            int r0 = r7 << 3
            int r0 = r0 + r6
            r2 = r11[r0]
            r1 = r10[r0]
            int r0 = X.C128000fM.S2(r2)
            r1 = r1 ^ r0
            int r16 = r16 + r1
        L45:
            long r4 = r4 >> r13
            int r6 = r6 + 1
            goto L2c
        L49:
            if (r12 != r13) goto L50
        L4b:
            if (r7 == r8) goto L50
            int r7 = r7 + 1
            goto L12
        L50:
            return r16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00XQ.hashCode():int");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066 A[PHI: r5
  0x0066: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:10:0x002b, B:19:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r19 = this;
            r12 = r19
            int r0 = r12.LJ
            if (r0 != 0) goto L9
            java.lang.String r0 = "{}"
            return r0
        L9:
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r0 = "{"
            r11.<init>(r0)
            long[] r10 = r12.LIZIZ
            int[] r9 = r12.LIZJ
            long[] r8 = r12.LIZ
            int r0 = r8.length
            int r7 = r0 + (-2)
            if (r7 < 0) goto L6b
            r6 = 0
            r5 = 0
        L1d:
            r3 = r8[r6]
            long r0 = ~r3
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r3
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r13
            int r2 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            if (r2 == 0) goto L66
            int r0 = r6 - r7
            int r0 = ~r0
            int r0 = r0 >>> 31
            r14 = 8
            int r13 = 8 - r0
            r2 = 0
        L37:
            if (r2 >= r13) goto L64
            r17 = 255(0xff, double:1.26E-321)
            long r17 = r17 & r3
            r15 = 128(0x80, double:6.3E-322)
            int r0 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r0 >= 0) goto L60
            int r15 = r6 << 3
            int r15 = r15 + r2
            r0 = r10[r15]
            r15 = r9[r15]
            r11.append(r0)
            java.lang.String r0 = "="
            r11.append(r0)
            r11.append(r15)
            int r5 = r5 + 1
            int r0 = r12.LJ
            if (r5 >= r0) goto L60
            java.lang.String r0 = ", "
            r11.append(r0)
        L60:
            long r3 = r3 >> r14
            int r2 = r2 + 1
            goto L37
        L64:
            if (r13 != r14) goto L6b
        L66:
            if (r6 == r7) goto L6b
            int r6 = r6 + 1
            goto L1d
        L6b:
            r0 = 125(0x7d, float:1.75E-43)
            r11.append(r0)
            java.lang.String r0 = r11.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00XQ.toString():java.lang.String");
    }
}
