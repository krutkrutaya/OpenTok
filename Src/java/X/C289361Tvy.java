package X;

/* renamed from: X.1Tvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289361Tvy extends AbstractC289701TwW {
    public final EnumC290241TxO LIZ;
    public final EnumC289221Tvk LIZIZ;

    public C289361Tvy(EnumC290241TxO enumC290241TxO, EnumC289221Tvk enumC289221Tvk) {
        this.LIZ = enumC290241TxO;
        this.LIZIZ = enumC289221Tvk;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289361Tvy)) {
            return false;
        }
        C289361Tvy c289361Tvy = (C289361Tvy) obj;
        return this.LIZ == c289361Tvy.LIZ && this.LIZIZ == c289361Tvy.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Item(moduleKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
