package X;

/* renamed from: X.1F8Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8Y {
    public final boolean LIZ;

    public C1F8Y(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1F8Y) && this.LIZ == ((C1F8Y) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PreloadDecision(triggerPreload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
