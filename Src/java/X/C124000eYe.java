package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124000eYe implements 07QX {
    public final C0eRL LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C124000eYe(C0eRL c0eRL, boolean z, boolean z2) {
        this.LL = c0eRL;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C124000eYe) && ((C124000eYe) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124000eYe)) {
            return false;
        }
        C124000eYe c124000eYe = (C124000eYe) obj;
        return this.LL == c124000eYe.LL && this.LLJJIJI == c124000eYe.LLJJIJI && this.LLJJIJIIJIL == c124000eYe.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetEmptySlotItem(slot=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
