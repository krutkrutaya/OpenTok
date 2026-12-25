package X;

import android.content.Context;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55800AbG extends 02zD implements Function0<Set<String>> {
    public C55800AbG() {
        super(0);
    }

    public final Object invoke() {
        Set setLIZIZ;
        Context contextLJ = C0A6R.LIZ.LJ();
        return (contextLJ == null || (setLIZIZ = C0ABZ.LIZ.LIZIZ(contextLJ, "gecko_kv_list")) == null) ? new LinkedHashSet() : setLIZIZ;
    }
}
