package X;

import com.ss.android.ugc.aweme.services.StoreFetchVerifyResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Ma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652314Ma {
    public static final /* synthetic */ int LJ = 0;
    public final StoreFetchVerifyResult LIZ;
    public final long LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C1652314Ma(long j, StoreFetchVerifyResult storeFetchVerifyResult, Integer num, Integer num2) {
        this.LIZ = storeFetchVerifyResult;
        this.LIZIZ = j;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public /* synthetic */ C1652314Ma(StoreFetchVerifyResult.Fail fail, long j, int i) {
        this((i & 2) != 0 ? 0L : j, fail, null, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1652314Ma)) {
            return false;
        }
        C1652314Ma c1652314Ma = (C1652314Ma) obj;
        return Intrinsics.LJI(this.LIZ, c1652314Ma.LIZ) && this.LIZIZ == c1652314Ma.LIZIZ && Intrinsics.LJI(this.LIZJ, c1652314Ma.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1652314Ma.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreAgeAttemptOutcome(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fetchLatencyMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fetchedLow=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fetchedUp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
