package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C107204fF extends 02zD implements Function0<Boolean> {
    public C107204fF() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        try {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "saf_fix_scene_config_leak", true) == 1) {
                z = false;
            }
        } catch (Throwable unused) {
        }
        return Boolean.valueOf(z);
    }
}
