package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232020wIg {
    public final C232010wIf LIZ;
    public final InterfaceC232040wIi LIZIZ;
    public final InterfaceC232030wIh LIZJ;
    public final C0wI9 LIZLLL;

    public C232020wIg(C232010wIf c232010wIf, InterfaceC232040wIi interfaceC232040wIi, InterfaceC232030wIh interfaceC232030wIh, C0wI9 c0wI9) {
        this.LIZ = c232010wIf;
        this.LIZIZ = interfaceC232040wIi;
        this.LIZJ = interfaceC232030wIh;
        this.LIZLLL = c0wI9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232020wIg)) {
            return false;
        }
        C232020wIg c232020wIg = (C232020wIg) obj;
        return Intrinsics.LJI(this.LIZ, c232020wIg.LIZ) && Intrinsics.LJI(this.LIZIZ, c232020wIg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232020wIg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232020wIg.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareComment(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", media=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
