package X;

/* renamed from: X.0ztu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235850ztu implements 0OmR {
    public final EnumC235830zts LIZ;
    public final EnumC235830zts LIZIZ;

    public C235850ztu() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C235850ztu(int i) {
        EnumC235830zts enumC235830zts = EnumC235830zts.NORMAL;
        this(enumC235830zts, enumC235830zts);
    }

    public C235850ztu(EnumC235830zts enumC235830zts, EnumC235830zts enumC235830zts2) {
        this.LIZ = enumC235830zts;
        this.LIZIZ = enumC235830zts2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235850ztu)) {
            return false;
        }
        C235850ztu c235850ztu = (C235850ztu) obj;
        return this.LIZ == c235850ztu.LIZ && this.LIZIZ == c235850ztu.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DualAction(addToCart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buyNow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
