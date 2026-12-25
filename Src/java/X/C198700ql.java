package X;

/* renamed from: X.00ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C198700ql {
    public static final float LIZIZ;
    public static final float LIZJ;
    public static final float LIZLLL;
    public final float LIZ;

    static {
        LIZ(0.0f);
        LIZ(0.5f);
        LIZIZ = 0.5f;
        LIZ(-1.0f);
        LIZJ = -1.0f;
        LIZ(1.0f);
        LIZLLL = 1.0f;
    }

    public static void LIZ(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            C108400cC.LIZJ("topRatio should be in [0..1] range or -1");
        }
    }

    public static String LIZIZ(float f) {
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f == LIZIZ) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f == LIZJ) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f == LIZLLL) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LineHeightStyle.Alignment(topPercentage = ");
        sbLIZ.append(f);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C198700ql) && Float.compare(this.LIZ, ((C198700ql) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        return LIZIZ(this.LIZ);
    }
}
