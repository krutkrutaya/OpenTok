package X;

/* renamed from: X.17tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2262017tg implements InterfaceC2254717sV {
    public final int LIZ;
    public final boolean LIZIZ;

    public C2262017tg(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2262017tg)) {
            return false;
        }
        C2262017tg c2262017tg = (C2262017tg) obj;
        return this.LIZ == c2262017tg.LIZ && this.LIZIZ == c2262017tg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FirstTabSelected(index=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
