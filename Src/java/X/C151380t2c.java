package X;

/* renamed from: X.0t2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151380t2c implements 0kUc {
    public final float LIZ = 8;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151380t2c) && 00th.LJFF(this.LIZ, ((C151380t2c) obj).LIZ);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dot(dotSize=");
        sbLIZ.append((Object) 00th.LJI(this.LIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
