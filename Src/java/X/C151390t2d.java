package X;

/* renamed from: X.0t2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151390t2d implements 0kUc {
    public final int LIZ;
    public final EnumC151400t2e LIZIZ;

    public C151390t2d() {
        EnumC151400t2e enumC151400t2e = EnumC151400t2e.Unlimited;
        this.LIZ = 0;
        this.LIZIZ = enumC151400t2e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C151390t2d)) {
            return false;
        }
        C151390t2d c151390t2d = (C151390t2d) obj;
        return this.LIZ == c151390t2d.LIZ && this.LIZIZ == c151390t2d.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Number(count=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
