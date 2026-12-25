package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138790gtU implements 06Kn {
    public final AbstractC138770gtS LL;

    public C138790gtU() {
        this(0);
    }

    public /* synthetic */ C138790gtU(int i) {
        this(new AbstractC138770gtS() { // from class: X.0gtT
        });
    }

    public C138790gtU(AbstractC138770gtS abstractC138770gtS) {
        this.LL = abstractC138770gtS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138790gtU) && Intrinsics.LJI(this.LL, ((C138790gtU) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioModeratorVMState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
