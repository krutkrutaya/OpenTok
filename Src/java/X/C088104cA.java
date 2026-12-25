package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C088104cA extends 02zD implements Function0<Boolean> {
    public C088104cA() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        try {
            z = true;
        } catch (Throwable unused) {
        }
        if (m.LJIIIZ().LJIIJ(31744, 0, 2, "milo_new_core_thread_pool_exp", true) != 1) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
