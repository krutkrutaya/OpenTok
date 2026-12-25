package X;

/* renamed from: X.0frk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160960frk extends AbstractC160920frg {
    public final float LIZ;

    public C160960frk() {
        this(0.0f);
    }

    public C160960frk(float f) {
        this.LIZ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C160960frk) && Float.compare(this.LIZ, ((C160960frk) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LOADING(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
