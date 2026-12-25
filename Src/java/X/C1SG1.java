package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SG1 implements InterfaceC320661SGa {
    public final C1SFU LIZ;
    public final C1SGW LIZIZ;

    public C1SG1() {
        this((C1SFU) null, 3);
    }

    public /* synthetic */ C1SG1(C1SFU c1sfu, int i) {
        this((i & 1) != 0 ? null : c1sfu, (C1SGW) null);
    }

    public C1SG1(C1SFU c1sfu, C1SGW c1sgw) {
        this.LIZ = c1sfu;
        this.LIZIZ = c1sgw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SG1)) {
            return false;
        }
        C1SG1 c1sg1 = (C1SG1) obj;
        return this.LIZ == c1sg1.LIZ && Intrinsics.LJI(this.LIZIZ, c1sg1.LIZIZ);
    }

    public final int hashCode() {
        C1SFU c1sfu = this.LIZ;
        int iHashCode = (c1sfu == null ? 0 : c1sfu.hashCode()) * 31;
        C1SGW c1sgw = this.LIZIZ;
        return iHashCode + (c1sgw != null ? c1sgw.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Status(boxState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
