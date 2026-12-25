package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelGuidanceState;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PlusPanelItemState;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280841TXm {
    public final List<PlusPanelItemState> LIZ;
    public final List<PlusPanelGuidanceState> LIZIZ;
    public final boolean LIZJ;

    public C280841TXm(List<PlusPanelItemState> list, List<PlusPanelGuidanceState> list2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280841TXm)) {
            return false;
        }
        C280841TXm c280841TXm = (C280841TXm) obj;
        return Intrinsics.LJI(this.LIZ, c280841TXm.LIZ) && Intrinsics.LJI(this.LIZIZ, c280841TXm.LIZIZ) && this.LIZJ == c280841TXm.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlusPanelConfigSet(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guidances=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFallback=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
