package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147200Qzm extends AbstractC147190Qzl {
    public final C147170Qzj LIZ;

    public C147200Qzm(C147170Qzj c147170Qzj) {
        this.LIZ = c147170Qzj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C147200Qzm) && Intrinsics.LJI(this.LIZ, ((C147200Qzm) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchKeyChanged(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
