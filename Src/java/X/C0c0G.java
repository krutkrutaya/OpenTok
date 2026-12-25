package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0C0G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C0G extends 02zD implements Function0<Boolean> {
    public C0C0G() {
        super(0);
    }

    public final Object invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "fcp_monitor_enable", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
