package X;

/* renamed from: X.0zG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zG9 extends AbstractC218190zFo {
    public final C0zGB LIZ;
    public final boolean LIZIZ;

    public C0zG9(C0zGB c0zGB, boolean z) {
        this.LIZ = c0zGB;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0zG9)) {
            return false;
        }
        C0zG9 c0zG9 = (C0zG9) obj;
        return this.LIZ == c0zG9.LIZ && this.LIZIZ == c0zG9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KaraokeSwitchChange(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", switchState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
