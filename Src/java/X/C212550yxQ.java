package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212550yxQ extends AbstractC212530yxO {
    public final Throwable LIZ;

    public C212550yxQ(Throwable th) {
        this.LIZ = th;
    }

    @Override // X.AbstractC212530yxO
    public final Throwable LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C212550yxQ) && Intrinsics.LJI(this.LIZ, ((C212550yxQ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
