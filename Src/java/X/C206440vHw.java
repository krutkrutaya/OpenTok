package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206440vHw implements InterfaceC200530uxx {
    public final C32220Eoa LIZ;
    public final C0vOL LIZIZ;

    public C206440vHw(C32220Eoa c32220Eoa, C0vOL c0vOL) {
        this.LIZ = c32220Eoa;
        this.LIZIZ = c0vOL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206440vHw)) {
            return false;
        }
        C206440vHw c206440vHw = (C206440vHw) obj;
        return Intrinsics.LJI(this.LIZ, c206440vHw.LIZ) && this.LIZIZ == c206440vHw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyMsgData(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", origin=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
