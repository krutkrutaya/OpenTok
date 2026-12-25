package X;

/* renamed from: X.19JX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JX {
    public C19JY LIZ;
    public final int LIZIZ;

    public C19JX() {
        this(null, 3, 0);
    }

    public C19JX(C19JY c19jy, int i) {
        this.LIZ = c19jy;
        this.LIZIZ = i;
    }

    public /* synthetic */ C19JX(C19JY c19jy, int i, int i2) {
        this((i & 1) != 0 ? C19JY.IDEL : c19jy, 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JX)) {
            return false;
        }
        C19JX c19jx = (C19JX) obj;
        return this.LIZ == c19jx.LIZ && this.LIZIZ == c19jx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectItemStatus(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
