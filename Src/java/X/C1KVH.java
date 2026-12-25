package X;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1KVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVH implements InterfaceC220121KVg {
    public static final C1KVH LIZ = new C1KVH();

    @Override // X.InterfaceC220121KVg
    public final C1KVY LIZ(String str, String str2) {
        C1KVC c1kvcLIZIZ = C1KVD.LIZIZ(str2, str);
        return c1kvcLIZIZ != null ? new C1KVY(c1kvcLIZIZ.LIZIZ, Collections.singletonList(c1kvcLIZIZ.LIZ)) : new C1KVY(0.0d, C03FD.INSTANCE);
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> LIZIZ() {
        return 02y8.LJ(new Pair("type", "share_panel_relation_search"));
    }

    @Override // X.InterfaceC220121KVg
    public final Map<String, Object> getEventTracking() {
        return null;
    }

    public final String toString() {
        return "SharePanelRelationMatcher";
    }
}
