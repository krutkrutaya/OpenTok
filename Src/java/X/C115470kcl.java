package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TradeInModule;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C115470kcl implements 07QX {
    public final TradeInModule LL;

    public C115470kcl(TradeInModule tradeInModule) {
        this.LL = tradeInModule;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C115470kcl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C115470kcl) && Intrinsics.LJI(this.LL, ((C115470kcl) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuTradeInVO(module=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
