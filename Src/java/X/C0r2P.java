package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0R2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R2P extends AbstractC147190Qzl {
    public final 0vM9 LIZ;

    public C0R2P(0vM9 r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0R2P) && Intrinsics.LJI(this.LIZ, ((C0R2P) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MentionSpanDeleted(deletionInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
