package X;

/* renamed from: X.17fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2173217fM extends AbstractC2173617fQ {
    public final EnumC2172517fF LIZ;

    public C2173217fM(EnumC2172517fF enumC2172517fF) {
        this.LIZ = enumC2172517fF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2173217fM) && this.LIZ == ((C2173217fM) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Blocked(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
