package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i0J extends C0i0K {
    public final List<C0i0H> LLJJIJI;
    public final EnumC181510i0y LLJJIJIIJIL;

    public C0i0J(List<C0i0H> list, EnumC181510i0y enumC181510i0y) {
        super(list);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumC181510i0y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i0J)) {
            return false;
        }
        C0i0J c0i0J = (C0i0J) obj;
        return Intrinsics.LJI(this.LLJJIJI, c0i0J.LLJJIJI) && this.LLJJIJIIJIL == c0i0J.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiSummaryTextCellItem(items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadingState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
