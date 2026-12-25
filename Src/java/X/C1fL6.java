package X;

/* renamed from: X.1FL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FL6 {
    public static final C1FL6 LIZJ = new C1FL6(0);
    public final float LIZ;
    public final boolean LIZIZ;

    public C1FL6() {
        this(0);
    }

    public C1FL6(float f, boolean z) {
        this.LIZ = f;
        this.LIZIZ = z;
    }

    public /* synthetic */ C1FL6(int i) {
        this(0.0f, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FL6)) {
            return false;
        }
        C1FL6 c1fl6 = (C1FL6) obj;
        return Float.compare(this.LIZ, c1fl6.LIZ) == 0 && this.LIZIZ == c1fl6.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordTeleprompterScriptScrollSnapshot(offsetDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isScrolling=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
