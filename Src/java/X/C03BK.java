package X;

/* renamed from: X.03BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03BK {
    public static final C03BL Default = new C03BL();
    public static final C03BK defaultRandom = C055603Kb.LIZIZ();

    public static /* synthetic */ byte[] nextBytes$default(C03BK c03bk, byte[] bArr, int i, int i2, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: nextBytes");
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 4) != 0) {
            i2 = bArr.length;
        }
        return c03bk.nextBytes(bArr, i, i2);
    }

    public abstract int nextBits(int i);

    public boolean nextBoolean() {
        return nextBits(1) != 0;
    }

    public byte[] nextBytes(int i) {
        return nextBytes(new byte[i]);
    }

    public byte[] nextBytes(byte[] bArr) {
        return nextBytes(bArr, 0, bArr.length);
    }

    public byte[] nextBytes(byte[] bArr, int i, int i2) {
        if (!(i >= 0 && i <= bArr.length && i2 >= 0 && i2 <= bArr.length)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fromIndex (");
            sbLIZ.append(i);
            sbLIZ.append(") or toIndex (");
            sbLIZ.append(i2);
            sbLIZ.append(") are out of range: 0..");
            sbLIZ.append(bArr.length);
            sbLIZ.append('.');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i > i2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fromIndex (");
            sbLIZ2.append(i);
            sbLIZ2.append(") must be not greater than toIndex (");
            sbLIZ2.append(i2);
            sbLIZ2.append(").");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        int i3 = (i2 - i) / 4;
        for (int i4 = 0; i4 < i3; i4++) {
            int iNextInt = nextInt();
            bArr[i] = (byte) iNextInt;
            bArr[i + 1] = (byte) (iNextInt >>> 8);
            bArr[i + 2] = (byte) (iNextInt >>> 16);
            bArr[i + 3] = (byte) (iNextInt >>> 24);
            i += 4;
        }
        int i5 = i2 - i;
        int iNextBits = nextBits(i5 * 8);
        for (int i6 = 0; i6 < i5; i6++) {
            bArr[i + i6] = (byte) (iNextBits >>> (i6 * 8));
        }
        return bArr;
    }

    public double nextDouble() {
        return ((nextBits(26) << 27) + nextBits(27)) / 9.007199254740992E15d;
    }

    public double nextDouble(double d) {
        return nextDouble(0.0d, d);
    }

    public double nextDouble(double d, double d2) {
        double dNextDouble;
        if (d2 <= d) {
            String strLIZIZ = 09Vm.LIZIZ(Double.valueOf(d), Double.valueOf(d2));
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        double d3 = d2 - d;
        if (!Double.isInfinite(d3) || Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE) {
            dNextDouble = nextDouble() * d3;
        } else {
            double d4 = 2;
            dNextDouble = nextDouble() * ((d2 / d4) - (d / d4));
            d += dNextDouble;
        }
        double d5 = d + dNextDouble;
        return d5 >= d2 ? Math.nextAfter(d2, Double.NEGATIVE_INFINITY) : d5;
    }

    public float nextFloat() {
        return nextBits(24) / 1.6777216E7f;
    }

    public int nextInt() {
        return nextBits(32);
    }

    public int nextInt(int i) {
        return nextInt(0, i);
    }

    public int nextInt(int i, int i2) {
        int iNextInt;
        int iNextBits;
        if (i2 <= i) {
            String strLIZIZ = 09Vm.LIZIZ(Integer.valueOf(i), Integer.valueOf(i2));
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        int i3 = i2 - i;
        if (i3 > 0 || i3 == Integer.MIN_VALUE) {
            if (((-i3) & i3) == i3) {
                iNextBits = nextBits(31 - Integer.numberOfLeadingZeros(i3));
            } else {
                do {
                    iNextInt = nextInt() >>> 1;
                    iNextBits = iNextInt % i3;
                } while ((iNextInt - iNextBits) + (i3 - 1) < 0);
            }
            return i + iNextBits;
        }
        while (true) {
            int iNextInt2 = nextInt();
            if (i <= iNextInt2 && iNextInt2 < i2) {
                return iNextInt2;
            }
        }
    }

    public long nextLong() {
        return (nextInt() << 32) + nextInt();
    }

    public long nextLong(long j) {
        return nextLong(0L, j);
    }

    public long nextLong(long j, long j2) {
        long jNextLong;
        long jNextBits;
        int iNextInt;
        if (j2 <= j) {
            String strLIZIZ = 09Vm.LIZIZ(Long.valueOf(j), Long.valueOf(j2));
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        long j3 = j2 - j;
        if (j3 > 0) {
            if (((-j3) & j3) == j3) {
                int i = (int) j3;
                int i2 = (int) (j3 >>> 32);
                if (i != 0) {
                    iNextInt = nextBits(31 - Integer.numberOfLeadingZeros(i));
                } else if (i2 == 1) {
                    iNextInt = nextInt();
                } else {
                    jNextBits = (nextBits(31 - Integer.numberOfLeadingZeros(i2)) << 32) + (nextInt() & 4294967295L);
                }
                jNextBits = iNextInt & 4294967295L;
            } else {
                do {
                    jNextLong = nextLong() >>> 1;
                    jNextBits = jNextLong % j3;
                } while ((jNextLong - jNextBits) + (j3 - 1) < 0);
            }
            return j + jNextBits;
        }
        while (true) {
            long jNextLong2 = nextLong();
            if (j <= jNextLong2 && jNextLong2 < j2) {
                return jNextLong2;
            }
        }
    }
}
