package X;

/* renamed from: X.0zqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233700zqR extends AbstractC234740zs7 {
    public final EnumC233800zqb LL;

    public C233700zqR() {
        this(EnumC233800zqb.SERVER);
    }

    public C233700zqR(EnumC233800zqb enumC233800zqb) {
        this.LL = enumC233800zqb;
    }

    public final C233700zqR copy(EnumC233800zqb enumC233800zqb) {
        return new C233700zqR(enumC233800zqb);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C233700zqR) && this.LL == ((C233700zqR) obj).LL;
    }

    public final EnumC233800zqb getErrorType() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(errorType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
