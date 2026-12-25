package X;

/* renamed from: X.0HE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HE3 {
    public static final long LIZ(long j) {
        if (j < 0) {
            C0GMU.LLJJIJI.getClass();
            return C0GMU.LLJJIJIL;
        }
        C0GMU.LLJJIJI.getClass();
        return C0GMU.LLJJIJIIJIL;
    }

    public static final long LIZIZ(long j, long j2, EnumC07660GHl enumC07660GHl) {
        long jLJJIIJZLJL = C0GMU.LJJIIJZLJL(j2, enumC07660GHl);
        long jLIZ = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (!C0GMU.LJIJJLI(j2) || (j ^ jLJJIIJZLJL) >= 0) {
                return j;
            }
            throw new IllegalArgumentException("Summing infinities of different signs");
        }
        if (((jLJJIIJZLJL - 1) | 1) != Long.MAX_VALUE) {
            long j3 = j + jLJJIIJZLJL;
            return ((jLJJIIJZLJL ^ j3) & (j ^ j3)) < 0 ? j < 0 ? Long.MIN_VALUE : Long.MAX_VALUE : j3;
        }
        int i = ((int) j2) & 1;
        if (i == 0) {
            jLIZ = C07670GHm.LIZJ((j2 >> 1) / 2);
        } else if (C0GMU.LJIJJLI(j2)) {
            int iSignum = Integer.signum(2);
            if (C0GMU.LJIJJLI(j2)) {
                if (iSignum == 0) {
                    throw new IllegalArgumentException("Multiplying infinite duration by zero yields an undefined result.");
                }
                jLIZ = iSignum > 0 ? j2 : C0GMU.LJJIJ(j2);
            } else if (iSignum != 0) {
                long j4 = j2 >> 1;
                long j5 = iSignum;
                long j6 = j4 * j5;
                if (!(i == 0)) {
                    jLIZ = j6 / j5 == j4 ? C07670GHm.LIZ(03K8.LJIIIIZZ(j6, new 0IgE(-4611686018427387903L, 4611686018427387903L))) : Long.signum(j4) * Integer.signum(iSignum) > 0 ? C0GMU.LLJJIJIIJIL : C0GMU.LLJJIJIL;
                } else if (-2147483647L <= j4 && j4 < 2147483648L) {
                    jLIZ = C07670GHm.LIZJ(j6);
                } else if (j6 / j5 == j4) {
                    jLIZ = C07670GHm.LIZLLL(j6);
                } else {
                    long j7 = 1000000;
                    long j8 = j4 / j7;
                    long j9 = j8 * j5;
                    long j10 = (((j4 - (j8 * j7)) * j5) / j7) + j9;
                    jLIZ = (j9 / j5 != j8 || (j10 ^ j9) < 0) ? Long.signum(j4) * Integer.signum(iSignum) > 0 ? C0GMU.LLJJIJIIJIL : C0GMU.LLJJIJIL : C07670GHm.LIZ(03K8.LJIIIIZZ(j10, new 0IgE(-4611686018427387903L, 4611686018427387903L)));
                }
            }
        } else {
            long j11 = j2 >> 1;
            long j12 = 2;
            long j13 = j11 / j12;
            if (-4611686018426L > j13 || j13 >= 4611686018427L) {
                jLIZ = C07670GHm.LIZ(j13);
            } else {
                Long.signum(j13);
                long j14 = 1000000;
                jLIZ = C07670GHm.LIZJ((j13 * j14) + (((j11 - (j13 * j12)) * j14) / j12));
            }
        }
        long jLJJIIJZLJL2 = C0GMU.LJJIIJZLJL(jLIZ, enumC07660GHl);
        return (1 | (jLJJIIJZLJL2 - 1)) != Long.MAX_VALUE ? LIZIZ(LIZIZ(j, jLIZ, enumC07660GHl), C0GMU.LJJIFFI(j2, jLIZ), enumC07660GHl) : jLJJIIJZLJL2;
    }

    public static final long LIZJ(long j, long j2, EnumC07660GHl enumC07660GHl) {
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return C07670GHm.LJIIIIZZ(j3, enumC07660GHl);
        }
        EnumC07660GHl enumC07660GHl2 = EnumC07660GHl.MILLISECONDS;
        if (enumC07660GHl.compareTo(enumC07660GHl2) >= 0) {
            return C0GMU.LJJIJ(LIZ(j3));
        }
        long jConvert = enumC07660GHl.getTimeUnit$kotlin_stdlib().convert(1L, enumC07660GHl2.getTimeUnit$kotlin_stdlib());
        return C0GMU.LJJII(C07670GHm.LJIIIIZZ((j / jConvert) - (j2 / jConvert), enumC07660GHl2), C07670GHm.LJIIIIZZ((j % jConvert) - (j2 % jConvert), enumC07660GHl));
    }

    public static final long LIZLLL(long j, long j2, EnumC07660GHl enumC07660GHl) {
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return (1 | (j - 1)) == Long.MAX_VALUE ? LIZ(j) : LIZJ(j, j2, enumC07660GHl);
        }
        if (j != j2) {
            return C0GMU.LJJIJ(LIZ(j2));
        }
        C0GMU.LLJJIJI.getClass();
        return 0L;
    }
}
