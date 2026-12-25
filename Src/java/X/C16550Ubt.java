package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ubt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C16550Ubt extends AbstractC02130Tlb {
    public final List<AbstractC02130Tlb> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C16550Ubt(List<? extends AbstractC02130Tlb> list) {
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C16550Ubt) && Intrinsics.LJI(this.LJ, ((C16550Ubt) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Composite(commands=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
