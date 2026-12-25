package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nnl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71820nnl extends AbstractC71830nnm {
    public final String LIZ;

    public C71820nnl(String str) {
        this.LIZ = str;
    }

    @Override // X.AbstractC71830nnm
    public final boolean LIZ() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C71820nnl) && Intrinsics.LJI(this.LIZ, ((C71820nnl) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cancelled(batchRequestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
