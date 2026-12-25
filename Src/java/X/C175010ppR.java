package X;

/* renamed from: X.0ppR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175010ppR {
    public static C175050ppV LIZ(int i) {
        if (i <= 3840 && 3201 > i) {
            if (2241 <= i) {
                if (i < 3201) {
                    return C175020ppS.LIZIZ;
                }
            } else if (1601 <= i) {
                if (i < 2241) {
                    return C175020ppS.LIZJ;
                }
            } else if (1121 <= i) {
                if (i < 1601) {
                    return C175020ppS.LIZLLL;
                }
            } else if (913 <= i) {
                if (i < 1121) {
                    return C175020ppS.LJ;
                }
            } else if (753 <= i) {
                if (i < 913) {
                    return C175020ppS.LJFF;
                }
            } else if (537 <= i && i < 753) {
                return C175020ppS.LJI;
            }
            return C175020ppS.LJII;
        }
        return C175020ppS.LIZ;
    }

    public static C175050ppV LIZIZ(int i) {
        if (i <= 2160 && 1801 > i) {
            if (1261 <= i) {
                if (i < 1801) {
                    return C175020ppS.LIZIZ;
                }
            } else if (901 <= i) {
                if (i < 1261) {
                    return C175020ppS.LIZJ;
                }
            } else if (631 <= i) {
                if (i < 901) {
                    return C175020ppS.LIZLLL;
                }
            } else if (511 <= i) {
                if (i < 631) {
                    return C175020ppS.LJ;
                }
            } else if (421 <= i) {
                if (i < 511) {
                    return C175020ppS.LJFF;
                }
            } else if (301 <= i && i < 421) {
                return C175020ppS.LJI;
            }
            return C175020ppS.LJII;
        }
        return C175020ppS.LIZ;
    }

    public static C0pMP LIZJ(C0pMP c0pMP, EnumC175040ppU enumC175040ppU) {
        int i = c0pMP.LIZ;
        int i2 = c0pMP.LIZIZ;
        float f = (i * 1.0f) / i2;
        int i3 = C175030ppT.LIZ[enumC175040ppU.ordinal()];
        if (i3 == 1) {
            if (f >= 1.78d) {
                C175050ppV c175050ppVLIZ = LIZ(i);
                return new C0pMP(c175050ppVLIZ.LIZ, c175050ppVLIZ.LIZIZ);
            }
            C175050ppV c175050ppVLIZIZ = LIZIZ(i2);
            return new C0pMP(c175050ppVLIZIZ.LIZ, c175050ppVLIZIZ.LIZIZ);
        }
        if (i3 != 2) {
            return i > i2 ? LIZJ(new C0pMP(i, i2), EnumC175040ppU.HORIZONTAL) : LIZJ(new C0pMP(i, i2), EnumC175040ppU.VERTICAL);
        }
        if (1.0f / f >= 1.78d) {
            C175050ppV c175050ppVLIZ2 = LIZ(i2);
            return new C0pMP(c175050ppVLIZ2.LIZIZ, c175050ppVLIZ2.LIZ);
        }
        C175050ppV c175050ppVLIZIZ2 = LIZIZ(i);
        return new C0pMP(c175050ppVLIZIZ2.LIZIZ, c175050ppVLIZIZ2.LIZ);
    }
}
