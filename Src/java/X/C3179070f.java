package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.070f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3179070f {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(String str, AbstractC311306z1 abstractC311306z1) throws 09uT {
        Pair pair;
        if (abstractC311306z1 instanceof C311706z5) {
            C311706z5 c311706z5 = (C311706z5) abstractC311306z1;
            pair = new Pair(c311706z5.LIZIZ.name(), c311706z5.LIZ.getClass().getName());
        } else {
            if (!(abstractC311306z1 instanceof 0WEt)) {
                throw new 09uT();
            }
            pair = new Pair("MISSING", ((0WEt) abstractC311306z1).LIZ);
        }
        Object first = pair.getFirst();
        Object second = pair.getSecond();
        if (Intrinsics.LJI(first, "REGISTERED")) {
            return;
        }
        C070N.LIZ("pumbaa_standard_event", null, 02y9.LJIIJJI(new Pair[]{new Pair("engine_scene", "pns_decision_channel_degraded"), new Pair("face", str)}), 02y9.LJIIJJI(new Pair[]{new Pair("origin", first), new Pair("detail", second)}));
    }
}
