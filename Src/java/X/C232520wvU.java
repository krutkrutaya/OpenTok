package X;

/* renamed from: X.0wvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232520wvU extends AbstractC232530wvV {
    public final EnumC232390wvH LIZ;

    public C232520wvU(EnumC232390wvH enumC232390wvH) {
        this.LIZ = enumC232390wvH;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C232520wvU) && this.LIZ == ((C232520wvU) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stopped(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
