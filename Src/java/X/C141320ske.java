package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ske, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141320ske {
    public final EnumC141310skd LIZ;
    public final String LIZIZ;

    public C141320ske(EnumC141310skd enumC141310skd, String str) {
        this.LIZ = enumC141310skd;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C141320ske)) {
            return false;
        }
        C141320ske c141320ske = (C141320ske) obj;
        return this.LIZ == c141320ske.LIZ && Intrinsics.LJI(this.LIZIZ, c141320ske.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchCampaignPlaybookRemoveResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failureReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
