package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.01OZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01OZ {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Object() { // from class: X.01OW
            public static C02F4 LIZ(List list, float f, float f2, int i) {
                if ((i & 2) != 0) {
                    f = 0.0f;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                return LIZJ((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), 0, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L), list);
            }

            public static C02F4 LIZIZ(Pair[] pairArr, float f, float f2, int i) {
                if ((i & 2) != 0) {
                    f = 0.0f;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                return LIZLLL((Pair[]) Arrays.copyOf(pairArr, pairArr.length), (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(f) << 32), (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32), 0);
            }

            public static C02F4 LIZJ(long j, int i, long j2, List list) {
                return new C02F4(list, null, j, j2, i);
            }

            public static C02F4 LIZLLL(Pair[] pairArr, long j, long j2, int i) {
                ArrayList arrayList = new ArrayList(pairArr.length);
                for (Pair pair : pairArr) {
                    arrayList.add(new C316401Ng(((C316401Ng) pair.getSecond()).LIZ));
                }
                ArrayList arrayList2 = new ArrayList(pairArr.length);
                for (Pair pair2 : pairArr) {
                    arrayList2.add(Float.valueOf(((Number) pair2.getFirst()).floatValue()));
                }
                return new C02F4(arrayList, arrayList2, j, j2, i);
            }

            public static C02F4 LJ(List list, long j, long j2, int i) {
                long j3 = j2;
                long j4 = j;
                if ((i & 2) != 0) {
                    j4 = 0;
                }
                if ((i & 4) != 0) {
                    j3 = 9187343241974906880L;
                }
                int i2 = i & 8;
                return LIZJ(j4, 0, j3, list);
            }

            public static C02F4 LJFF(Pair[] pairArr, long j, long j2) {
                return LIZLLL(pairArr, j, j2, 0);
            }

            public static C02F1 LJI(List list, long j, float f, int i) {
                float f2 = f;
                long j2 = j;
                if ((i & 2) != 0) {
                    j2 = 9205357640488583168L;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                return new C02F1(list, null, j2, f2, 0);
            }

            public static C02F1 LJII(Pair[] pairArr, long j, float f, int i) {
                float f2 = f;
                long j2 = j;
                if ((i & 2) != 0) {
                    j2 = 9205357640488583168L;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                ArrayList arrayList = new ArrayList(pairArr.length);
                for (Pair pair : pairArr) {
                    arrayList.add(new C316401Ng(((C316401Ng) pair.getSecond()).LIZ));
                }
                ArrayList arrayList2 = new ArrayList(pairArr.length);
                for (Pair pair2 : pairArr) {
                    arrayList2.add(Float.valueOf(((Number) pair2.getFirst()).floatValue()));
                }
                return new C02F1(arrayList, arrayList2, j2, f2, 0);
            }

            public static C02F4 LJIIIIZZ(List list, float f, float f2, int i) {
                if ((i & 2) != 0) {
                    f = 0.0f;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                return LIZJ((Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), 0, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), list);
            }

            public static C02F4 LJIIIZ(Pair[] pairArr, float f, float f2, int i) {
                if ((i & 2) != 0) {
                    f = 0.0f;
                }
                if ((i & 4) != 0) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                int i2 = i & 8;
                return LIZLLL((Pair[]) Arrays.copyOf(pairArr, pairArr.length), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32), 0);
            }
        };
    }

    public abstract void LIZ(float f, long j, C01NR c01nr);
}
