package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.1Rzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316351Rzl {
    public static final Set<EnumC316281Rze> LIZ = Collections.singleton(EnumC316281Rze.MESSAGE_REQUEST_SPAM);

    public static final boolean LIZ(C316341Rzk c316341Rzk) {
        if (!LIZJ(c316341Rzk.getTabType())) {
            return false;
        }
        Set<C1RzW> set = C316361Rzm.LIZ;
        return C316361Rzm.LIZ.containsAll(0305.LJIJJLI(c316341Rzk.getFilterIdentifier().getFilterOptions()));
    }

    public static final EnumC316281Rze LIZIZ() {
        return C316711S0v.LIZJ.LJII() ? EnumC316281Rze.ALL_WITHOUT_STORY_REACTIONS : EnumC316281Rze.ALL;
    }

    public static final boolean LIZJ(EnumC316281Rze enumC316281Rze) {
        return 03BU.LJLZ(new EnumC316281Rze[]{EnumC316281Rze.ALL, EnumC316281Rze.ALL_WITHOUT_STORY_REACTIONS}).contains(enumC316281Rze);
    }

    public static final boolean LIZLLL(C316341Rzk c316341Rzk) {
        if (!LIZJ(c316341Rzk.getTabType()) || c316341Rzk.getSortOption() != C1RzX.SORT_BY_TIME_RECENT) {
            return false;
        }
        Set<C1RzW> set = C316361Rzm.LIZ;
        return C316361Rzm.LIZ.containsAll(0305.LJIJJLI(c316341Rzk.getFilterIdentifier().getFilterOptions()));
    }
}
