package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250211AgB implements 06Kn {
    public final int LL;
    public final List<10pI> LLJJIJI;

    public C250211AgB() {
        this(0);
    }

    public C250211AgB(int i) {
        this(-1, 03FD.INSTANCE);
    }

    public C250211AgB(int i, List<10pI> list) {
        this.LL = i;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250211AgB)) {
            return false;
        }
        C250211AgB c250211AgB = (C250211AgB) obj;
        return this.LL == c250211AgB.LL && Intrinsics.LJI(this.LLJJIJI, c250211AgB.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDetailKeyframePanelState(clickedPosition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", keyframeCellState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
