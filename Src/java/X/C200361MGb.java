package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.AggTopItem;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200361MGb implements 07QX {
    public final AggTopItem LL;
    public final HashMap<String, String> LLJJIJI;

    public C200361MGb(AggTopItem aggTopItem, HashMap<String, String> map) {
        this.LL = aggTopItem;
        this.LLJJIJI = map;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200361MGb)) {
            return false;
        }
        C200361MGb c200361MGb = (C200361MGb) obj;
        return Intrinsics.LJI(this.LL, c200361MGb.LL) && Intrinsics.LJI(this.LLJJIJI, c200361MGb.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        HashMap<String, String> map = this.LLJJIJI;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregateTopAreaItem(topItem=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", extraMap=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
