package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0Izt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103750Izt {
    public static final C103750Izt LIZ = new C103750Izt();
    public static final Map<Integer, Map<String, Set<String>>> LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;

    static {
        Integer numValueOf = Integer.valueOf(EnumC103650Izj.DEFAULT.getValue());
        String string = EnumC100790Iv7.RING.getString();
        07Vy r12 = 07Vy.LIVE;
        07Vy r10 = 07Vy.STORY;
        String[] strArr = {r12.getString(), r10.getString(), 07Vy.SIMPLE_STORY.getString()};
        String string2 = EnumC100790Iv7.FRAME.getString();
        07Vy r8 = 07Vy.PERSON;
        LIZIZ = 02y8.LJ(new Pair(numValueOf, 02y9.LJIIJJI(new Pair[]{new Pair(string, 03BU.LJLZ(strArr)), new Pair(string2, 03BU.LJLZ(new String[]{r12.getString(), r8.getString()})), new Pair(EnumC100790Iv7.BADGE.getString(), 03BU.LJLZ(new String[]{r12.getString(), 07Vy.BLINK_BADGE.getString(), r10.getString(), 07Vy.STORY_RELATION.getString(), 07Vy.STORY_CELEBRATION.getString(), 07Vy.INTERACTION.getString(), 07Vy.ACTIVE.getString(), 07Vy.FOLLOW.getString()})), new Pair(EnumC100790Iv7.OVERLAY.getString(), 03BU.LJLZ(new String[]{r10.getString(), r8.getString()}))})));
        LIZJ = 02zF.LIZJ(new C103760Izu());
        LIZLLL = 02zF.LIZJ(new C103770Izv());
        LJ = 02zF.LIZJ(new C103780Izw());
    }
}
