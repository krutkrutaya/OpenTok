package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53960FiY {
    public static final Set<C0FUH> LIZJ;
    public static final Set<FilterTabType> LIZLLL;
    public static final Set<C0FUH> LJ;
    public static final Set<FilterTabType> LJFF;
    public static final Set<C0FUH> LJI;
    public final FilterTabType LIZ;
    public final Set<C0FUH> LIZIZ;

    static {
        new C53990Fib();
        C0FUH c0fuh = C0FUH.BUSINESS;
        C0FUH c0fuh2 = C0FUH.HIGH_LEVEL_MEMBER;
        C0FUH c0fuh3 = C0FUH.LONG_TIME_FOLLOWER;
        C0FUH c0fuh4 = C0FUH.WITH_MUTUAL_FRIEND;
        C0FUH c0fuh5 = C0FUH.BUYER;
        LIZJ = 03BU.LJLZ(new C0FUH[]{C0FUH.FOLLOWING, c0fuh, C0FUH.CREATOR, C0FUH.SUBSCRIBER, c0fuh2, c0fuh3, C0FUH.ONE_WAY_FOLLOWER, c0fuh4, c0fuh5});
        LIZLLL = 03BU.LJLZ(new FilterTabType[]{FilterTabType.FOLLOWING, FilterTabType.BUSINESS, FilterTabType.CREATOR, FilterTabType.SUBSCRIBER, FilterTabType.HIGH_LEVEL_MEMBER, FilterTabType.LONG_TIME_FOLLOWER, FilterTabType.ONE_WAY_FOLLOWER, FilterTabType.WITH_MUTUAL_FRIEND, FilterTabType.BUYER});
        LJ = 03BU.LJLZ(new C0FUH[]{c0fuh, c0fuh3, c0fuh2, c0fuh4, c0fuh5});
        LJFF = Collections.singleton(FilterTabType.UNREAD);
        LJI = Collections.singleton(C0FUH.UNREAD);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C53960FiY(FilterTabType filterTabType, Set<? extends C0FUH> set) {
        this.LIZ = filterTabType;
        this.LIZIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C53960FiY)) {
            return false;
        }
        C53960FiY c53960FiY = (C53960FiY) obj;
        return this.LIZ == c53960FiY.LIZ && Intrinsics.LJI(this.LIZIZ, c53960FiY.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationFilterArgsIdentifier(tabType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filterOptions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
