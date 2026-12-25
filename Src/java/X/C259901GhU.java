package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259901GhU implements 07QX {
    public final C259911GhV LL;

    public C259901GhU(C259911GhV c259911GhV) {
        this.LL = c259911GhV;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C259901GhU) && Intrinsics.LJI(((C259901GhU) r3).LL, this.LL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C259901GhU) && ((C259901GhU) r3).LL.LIZ == this.LL.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C259901GhU) && Intrinsics.LJI(this.LL, ((C259901GhU) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PollOptionCardItem(option=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
