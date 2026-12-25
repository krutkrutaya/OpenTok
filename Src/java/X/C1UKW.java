package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UKW {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Trf] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.1Trf] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.1Trf] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.1Trf] */
    public static C286691Trf LIZ(final int i, final int i2, int i3, int i4, 0DFR r15, int i5) {
        final int iMax;
        final int iMax2;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            final String str = "unknown";
            final float f = -1.0f;
            final int i6 = 0;
            final Object[] objArr = 0 == true ? 1 : 0;
            final Object[] objArr2 = 0 == true ? 1 : 0;
            return new Object(f, i6, objArr, str, objArr2) { // from class: X.1Trf
                public final float LIZ;
                public final String LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final boolean LJ;

                {
                    this.LIZ = f;
                    this.LIZIZ = str;
                    this.LIZJ = i6;
                    this.LIZLLL = objArr;
                    this.LJ = objArr2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C286691Trf)) {
                        return false;
                    }
                    C286691Trf c286691Trf = (C286691Trf) obj;
                    return Float.compare(this.LIZ, c286691Trf.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c286691Trf.LIZIZ) && this.LIZJ == c286691Trf.LIZJ && this.LIZLLL == c286691Trf.LIZLLL && this.LJ == c286691Trf.LJ;
                }

                public final int hashCode() {
                    return (((((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BlackEdgeInfo(ratio=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", orientation=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", displayWidth=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", displayHeight=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", valid=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (r15 != 0DFR.FIT_CENTER) {
            final float f2 = 0.0f;
            final String str2 = "none";
            final boolean z = true;
            return new Object(f2, i, i2, str2, z) { // from class: X.1Trf
                public final float LIZ;
                public final String LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final boolean LJ;

                {
                    this.LIZ = f2;
                    this.LIZIZ = str2;
                    this.LIZJ = i;
                    this.LIZLLL = i2;
                    this.LJ = z;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C286691Trf)) {
                        return false;
                    }
                    C286691Trf c286691Trf = (C286691Trf) obj;
                    return Float.compare(this.LIZ, c286691Trf.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c286691Trf.LIZIZ) && this.LIZJ == c286691Trf.LIZJ && this.LIZLLL == c286691Trf.LIZLLL && this.LJ == c286691Trf.LJ;
                }

                public final int hashCode() {
                    return (((((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BlackEdgeInfo(ratio=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", orientation=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", displayWidth=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", displayHeight=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", valid=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        float f3 = i;
        float f4 = i2;
        float f5 = f3 / f4;
        float f6 = i3 / i4;
        Pair<Integer, Integer> pairLIZJ = i5 > 0 ? C1VFU.LJIILL.LIZJ(i, i2, i3, i4, i5) : null;
        final String str3 = "left_right";
        if (pairLIZJ != null) {
            iMax = ((Number) pairLIZJ.getFirst()).intValue();
            iMax2 = ((Number) pairLIZJ.getSecond()).intValue();
            if (iMax2 >= i2 && iMax >= i) {
                str3 = "none";
            } else if (f6 > f5) {
                str3 = "top_bottom";
            }
        } else if (f6 > f5) {
            iMax2 = Math.max(1, (int) (f3 / f6));
            str3 = "top_bottom";
            iMax = i;
        } else {
            if (f6 < f5) {
                iMax = Math.max(1, (int) (f4 * f6));
            } else {
                str3 = "none";
                iMax = i;
            }
            iMax2 = i2;
        }
        long j = i * i2;
        long j2 = iMax * iMax2;
        if (j <= 0) {
            final String str4 = "unknown";
            final float f7 = -1.0f;
            final boolean z2 = false;
            return new Object(f7, iMax, iMax2, str4, z2) { // from class: X.1Trf
                public final float LIZ;
                public final String LIZIZ;
                public final int LIZJ;
                public final int LIZLLL;
                public final boolean LJ;

                {
                    this.LIZ = f7;
                    this.LIZIZ = str4;
                    this.LIZJ = iMax;
                    this.LIZLLL = iMax2;
                    this.LJ = z2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C286691Trf)) {
                        return false;
                    }
                    C286691Trf c286691Trf = (C286691Trf) obj;
                    return Float.compare(this.LIZ, c286691Trf.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c286691Trf.LIZIZ) && this.LIZJ == c286691Trf.LIZJ && this.LIZLLL == c286691Trf.LIZLLL && this.LJ == c286691Trf.LJ;
                }

                public final int hashCode() {
                    return (((((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BlackEdgeInfo(ratio=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", orientation=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", displayWidth=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", displayHeight=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", valid=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final float f8 = (j - j2 >= 0 ? r6 : 0L) / j;
        final boolean z3 = true;
        return new Object(f8, iMax, iMax2, str3, z3) { // from class: X.1Trf
            public final float LIZ;
            public final String LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final boolean LJ;

            {
                this.LIZ = f8;
                this.LIZIZ = str3;
                this.LIZJ = iMax;
                this.LIZLLL = iMax2;
                this.LJ = z3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C286691Trf)) {
                    return false;
                }
                C286691Trf c286691Trf = (C286691Trf) obj;
                return Float.compare(this.LIZ, c286691Trf.LIZ) == 0 && Intrinsics.LJI(this.LIZIZ, c286691Trf.LIZIZ) && this.LIZJ == c286691Trf.LIZJ && this.LIZLLL == c286691Trf.LIZLLL && this.LJ == c286691Trf.LJ;
            }

            public final int hashCode() {
                return (((((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BlackEdgeInfo(ratio=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", orientation=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", displayWidth=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", displayHeight=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", valid=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
