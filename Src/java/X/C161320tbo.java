package X;

/* renamed from: X.0tbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161320tbo {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C161320tbo() {
        this(0);
    }

    public /* synthetic */ C161320tbo(int i) {
        this(false, true);
    }

    public C161320tbo(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161320tbo)) {
            return false;
        }
        C161320tbo c161320tbo = (C161320tbo) obj;
        return this.LIZ == c161320tbo.LIZ && this.LIZIZ == c161320tbo.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomCreateEffectBtnShowData(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", withAnim=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
