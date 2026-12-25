package X;

/* renamed from: X.1FEI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEI {
    public static final /* synthetic */ int LIZ = 0;

    public static C1FEJ LIZ(boolean z, boolean z2, boolean z3, Float f, float f2) {
        if (!z || !z2 || !z3 || f == null) {
            return new C1FEJ() { // from class: X.1FEK
            };
        }
        float fFloatValue = f.floatValue();
        if (f2 > 0.0f && f2 <= 1.0f) {
            f2 *= 100.0f;
        }
        final boolean z4 = fFloatValue >= f2;
        return new C1FEJ(z4) { // from class: X.1FEH
            public final boolean LIZ;

            {
                this.LIZ = z4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C1FEH) && this.LIZ == ((C1FEH) obj).LIZ;
            }

            public final int hashCode() {
                return C128000fM.T2(this.LIZ);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Decided(eligible=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
