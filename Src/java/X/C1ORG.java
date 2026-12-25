package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORG implements 06Kn {
    public final C1ORH LL;

    public C1ORG() {
        this(0);
    }

    public /* synthetic */ C1ORG(int i) {
        this(C1ORI.LIZ);
    }

    public C1ORG(C1ORH c1orh) {
        this.LL = c1orh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1ORG) && Intrinsics.LJI(this.LL, ((C1ORG) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarRootState(sideBarData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
