package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hTI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160990hTI implements 06Kn {
    public final AbstractC161150hTY LL;

    public C160990hTI() {
        this(0);
    }

    public /* synthetic */ C160990hTI(int i) {
        this(C161550hUC.LIZ);
    }

    public C160990hTI(AbstractC161150hTY abstractC161150hTY) {
        this.LL = abstractC161150hTY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C160990hTI) && Intrinsics.LJI(this.LL, ((C160990hTI) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsServiceBioVMStateV3(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
