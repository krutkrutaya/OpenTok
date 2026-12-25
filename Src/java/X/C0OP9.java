package X;

/* renamed from: X.0oP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class C0oP9 {
    static {
        int i = C0oPB.LIZ;
        final float f = 0.5f;
        new C0oP9(f) { // from class: X.0oP3
            public final float LIZ;

            {
                this.LIZ = f;
                if (0.0f > f || f > 1.0f) {
                    "Fraction must be between 0.0 and 1.0".toString();
                    throw new IllegalArgumentException("Fraction must be between 0.0 and 1.0");
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0oP3) && Float.compare(this.LIZ, ((C0oP3) obj).LIZ) == 0;
            }

            public final int hashCode() {
                return Float.floatToIntBits(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fraction(ratio=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        final float f2 = 1.0f;
        new C0oP9(f2) { // from class: X.0oP3
            public final float LIZ;

            {
                this.LIZ = f2;
                if (0.0f > f2 || f2 > 1.0f) {
                    "Fraction must be between 0.0 and 1.0".toString();
                    throw new IllegalArgumentException("Fraction must be between 0.0 and 1.0");
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0oP3) && Float.compare(this.LIZ, ((C0oP3) obj).LIZ) == 0;
            }

            public final int hashCode() {
                return Float.floatToIntBits(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Fraction(ratio=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        int i2 = C0oPA.LIZ;
    }
}
