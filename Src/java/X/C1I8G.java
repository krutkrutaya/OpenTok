package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1I8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I8G implements C1I8E {
    public static final C1I8G LIZ = new C1I8G();

    @Override // X.C1I8E
    public final Map<String, String> LIZ(C1I8F c1i8f) {
        Map mapLJII;
        C1I73 c1i73 = c1i8f.LIZ;
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73 != null ? c1i73.LJ : null);
        if (c1ic9LIZ == null || (mapLJII = C754002y8.LJ(new Pair("canvas.story_gen.story_id", c1ic9LIZ.LIZ))) == null) {
            mapLJII = C754102y9.LJII();
        }
        return C754102y9.LJIILLIIL(mapLJII, C754002y8.LJ(new Pair("canvas.playable_gen.capability_levels", C1I46.LIZIZ())));
    }
}
