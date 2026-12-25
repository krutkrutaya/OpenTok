package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.05Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C329005Zv extends 02zD implements Function0<Integer> {
    public C329005Zv() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJ = m.LJIIIZ().LJIIJ(31744, 0, 2, "device_thread_decouple_enable", true);
        if (iLJIIJ != 1 && iLJIIJ != 2) {
            iLJIIJ = 0;
        }
        return Integer.valueOf(iLJIIJ);
    }
}
