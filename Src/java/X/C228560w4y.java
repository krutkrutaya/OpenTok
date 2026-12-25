package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228560w4y implements C0w5V {
    public final int LIZ;
    public final String LIZIZ;

    public C228560w4y() {
        this(0);
    }

    public C228560w4y(int i) {
        this.LIZ = 2131833277;
        this.LIZIZ = "sunset";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228560w4y)) {
            return false;
        }
        C228560w4y c228560w4y = (C228560w4y) obj;
        return this.LIZ == c228560w4y.LIZ && Intrinsics.LJI(this.LIZIZ, c228560w4y.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MsgTypeNotSupported(reasonRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasonMobString=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
