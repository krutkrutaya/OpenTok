package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0TLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLS extends 02zD implements Function0<Integer> {
    public C0TLS() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJJI = 0;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "auto_play_when_memory_low_opt", true);
        } catch (Exception unused) {
        }
        return Integer.valueOf(iLJIIJJI);
    }
}
