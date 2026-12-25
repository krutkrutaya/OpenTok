package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.146c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16109146c extends AbstractC16182148x {
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C16109146c(String str, String str2, String str3) {
        super(13);
        this.LJI = str;
        this.LJII = str2;
        this.LJIIIIZZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16109146c)) {
            return false;
        }
        C16109146c c16109146c = (C16109146c) obj;
        return Intrinsics.LJI(this.LJI, c16109146c.LJI) && Intrinsics.LJI(this.LJII, c16109146c.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c16109146c.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((this.LJI.hashCode() * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ForceResetPassObj(password=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", conditionalLoginTicket=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", ticket=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
