package X;

import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.108y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24195108y {
    public static final C24190108t LIZIZ = new C24190108t();
    public static final C24195108y LIZJ = new C24195108y(null);
    public final Map<?, ?> LIZ;

    public C24195108y(Map<?, ?> map) {
        this.LIZ = map;
    }

    public final Map<?, ?> LIZ(String str) {
        List list;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        Map<?, ?> map = this.LIZ;
        Object obj = map != null ? map.get(str) : null;
        Object objLJJLIIIIJ = (!(obj instanceof List) || (list = (List) obj) == null) ? null : 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ instanceof Map) {
            return (Map) objLJJLIIIIJ;
        }
        return null;
    }
}
