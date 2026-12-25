package X;

/* renamed from: X.01fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C386001fs extends AbstractC089300Xx {
    public final float LIZJ;

    public C386001fs(float f) {
        super(false, false, 3);
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C386001fs) && Float.compare(this.LIZJ, ((C386001fs) obj).LIZJ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerticalTo(y=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
