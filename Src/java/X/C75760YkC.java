package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0YkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75760YkC implements 0KrL {
    public final 0KrL LIZ;

    public C75760YkC(0KrL r1) {
        this.LIZ = r1;
    }

    public final Map<String, Object> getCategory() {
        return 02y9.LJIIZILJ(this.LIZ.getCategory(), new Pair("is_cache_event", 1));
    }

    public final Map<String, Object> getExtras() {
        return this.LIZ.getExtras();
    }

    public final Map<String, Float> getMetric() {
        return this.LIZ.getMetric();
    }

    public final String getName() {
        return this.LIZ.getName();
    }
}
