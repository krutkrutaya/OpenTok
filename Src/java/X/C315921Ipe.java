package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ipe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315921Ipe implements 06Kn {
    public final boolean LL;
    public final List<C316791Ir3> LLJJIJI;

    public C315921Ipe() {
        this(0);
    }

    public C315921Ipe(int i) {
        this(false, 03FD.INSTANCE);
    }

    public C315921Ipe(boolean z, List<C316791Ir3> list) {
        this.LL = z;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C315921Ipe)) {
            return false;
        }
        C315921Ipe c315921Ipe = (C315921Ipe) obj;
        return this.LL == c315921Ipe.LL && Intrinsics.LJI(this.LLJJIJI, c315921Ipe.LLJJIJI);
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CollabFeedCreatorPostListState(isSuccess=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", itemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
