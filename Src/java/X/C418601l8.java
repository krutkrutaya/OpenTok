package X;

/* renamed from: X.01l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C418601l8 extends AbstractC159800kU {
    public final long LIZ;

    public C418601l8(long j) {
        this.LIZ = j;
        if ((j & 9223372034707292159L) == 9205357640488583168L) {
            C228200vW.LIZJ("ContextMenuState.Status should never be open with an unspecified offset. Use ContextMenuState.Status.Closed instead.");
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C418601l8) {
            return C01J3.LIZJ(this.LIZ, ((C418601l8) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Open(offset=");
        sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
