package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u9P {
    public final C0u9O LIZ;
    public final int LIZIZ;
    public final StringBuilder LIZJ;

    public C0u9P(C0u9O c0u9O, int i) {
        StringBuilder sb = new StringBuilder();
        this.LIZ = c0u9O;
        this.LIZIZ = i;
        this.LIZJ = sb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0u9P)) {
            return false;
        }
        C0u9P c0u9P = (C0u9P) obj;
        return Intrinsics.LJI(this.LIZ, c0u9P.LIZ) && this.LIZIZ == c0u9P.LIZIZ && Intrinsics.LJI(this.LIZJ, c0u9P.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListItemCapture(target=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", depth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
