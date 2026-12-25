package X;

/* renamed from: X.1Tw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289391Tw1 extends AbstractC289701TwW {
    public final EnumC290241TxO LIZ;

    public C289391Tw1(EnumC290241TxO enumC290241TxO) {
        this.LIZ = enumC290241TxO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C289391Tw1) && this.LIZ == ((C289391Tw1) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Module(moduleKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
