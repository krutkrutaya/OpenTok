package X;

/* renamed from: X.1TwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289711TwX extends AbstractC289701TwW {
    public final EnumC290071Tx7 LIZ;

    public C289711TwX(EnumC290071Tx7 enumC290071Tx7) {
        this.LIZ = enumC290071Tx7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C289711TwX) && this.LIZ == ((C289711TwX) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feature(featureKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
