package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C665508w7 extends C02zD implements Function0<Boolean> {
    public C665508w7() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "fcp_monitor_enable_v2", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
