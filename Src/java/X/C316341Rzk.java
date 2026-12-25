package X;

import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316341Rzk implements 0FLc {
    public static final int $stable = 8;
    public final 0BpA LL;
    public final C1RzH LLJJIJI;
    public final EnumC316281Rze LLJJIJIIJIL;
    public final C1RzX LLJJIJIL;
    public final long LLJJJ;

    public C316341Rzk(0BpA r1, C1RzH c1RzH, EnumC316281Rze enumC316281Rze, C1RzX c1RzX, long j) {
        this.LL = r1;
        this.LLJJIJI = c1RzH;
        this.LLJJIJIIJIL = enumC316281Rze;
        this.LLJJIJIL = c1RzX;
        this.LLJJJ = j;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C316341Rzk(0BpA r2, C1RzH c1RzH, EnumC316281Rze enumC316281Rze, C1RzX c1RzX, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        r2 = (i & 1) != 0 ? 0BpA.TIKTOK_SOCIAL_IM : r2;
        if ((i & 8) != 0) {
            Set<EnumC316281Rze> set = C316351Rzl.LIZ;
            c1RzX = C1RzX.SORT_BY_TIME_RECENT;
        }
        this(r2, c1RzH, enumC316281Rze, c1RzX, j);
    }

    public final C316341Rzk copy(0BpA r8, C1RzH c1RzH, EnumC316281Rze enumC316281Rze, C1RzX c1RzX, long j) {
        return new C316341Rzk(r8, c1RzH, enumC316281Rze, c1RzX, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316341Rzk)) {
            return false;
        }
        C316341Rzk c316341Rzk = (C316341Rzk) obj;
        return this.LL == c316341Rzk.LL && Intrinsics.LJI(this.LLJJIJI, c316341Rzk.LLJJIJI) && this.LLJJIJIIJIL == c316341Rzk.LLJJIJIIJIL && this.LLJJIJIL == c316341Rzk.LLJJIJIL && this.LLJJJ == c316341Rzk.LLJJJ;
    }

    public 0BpA getBizId() {
        return this.LL;
    }

    public final long getCreatedTimestamp() {
        return this.LLJJJ;
    }

    public final C1RzH getFilterIdentifier() {
        return this.LLJJIJI;
    }

    public final C1RzX getSortOption() {
        return this.LLJJIJIL;
    }

    public String getStableKey() {
        return copy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0L).toString();
    }

    public final EnumC316281Rze getTabType() {
        return this.LLJJIJIIJIL;
    }

    public int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJ);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestPageKey(bizId=");
        sbLIZ.append(getBizId());
        sbLIZ.append(", filterIdentifier=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sortOption=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
