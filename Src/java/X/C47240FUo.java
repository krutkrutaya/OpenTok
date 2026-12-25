package X;

import com.ss.android.ugc.aweme.feed.model.FcpSlotStrategy;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47240FUo {
    public final String LIZ;
    public final FcpSlotStrategy LIZIZ;
    public final int LIZJ;

    public C47240FUo(String str, FcpSlotStrategy fcpSlotStrategy, int i) {
        this.LIZ = str;
        this.LIZIZ = fcpSlotStrategy;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47240FUo)) {
            return false;
        }
        C47240FUo c47240FUo = (C47240FUo) obj;
        return Intrinsics.LJI(this.LIZ, c47240FUo.LIZ) && Intrinsics.LJI(this.LIZIZ, c47240FUo.LIZIZ) && this.LIZJ == c47240FUo.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        FcpSlotStrategy fcpSlotStrategy = this.LIZIZ;
        return ((iHashCode + (fcpSlotStrategy != null ? fcpSlotStrategy.hashCode() : 0)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotStrategyPayload(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotStrategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strategyRevision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
