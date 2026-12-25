package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.077M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077M extends 02zD implements Function0<Boolean> {
    public C077M() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "search_coin_plugin_preload_settings", true, true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
