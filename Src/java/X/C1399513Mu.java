package X;

import com.ss.android.ugc.aweme.minis.model.payment.MinisTierInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.InnerGetSubscriptionTierInfoResponseData;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1399513Mu {
    public final long LIZ;
    public final Map<String, MinisTierInfo> LIZIZ;
    public final Map<String, InnerGetSubscriptionTierInfoResponseData> LIZJ;
    public final List<C13GD> LIZLLL;

    public C1399513Mu(long j, List list, Map map, Map map2) {
        this.LIZ = j;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1399513Mu)) {
            return false;
        }
        C1399513Mu c1399513Mu = (C1399513Mu) obj;
        return this.LIZ == c1399513Mu.LIZ && Intrinsics.LJI(this.LIZIZ, c1399513Mu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1399513Mu.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1399513Mu.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Stage1Result(balance=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", beansTiers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subscriptionTiers=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", degradedSkus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
