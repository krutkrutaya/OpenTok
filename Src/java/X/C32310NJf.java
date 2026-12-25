package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0NJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32310NJf extends 02zD implements Function0<Integer> {
    public C32310NJf() {
        super(0);
    }

    public final Object invoke() {
        int iLJIIJ;
        try {
            iLJIIJ = m.LJIIIZ().LJIIJ(31744, 3000, 2, "milo_task_boot_finish_normal_gap_time", true);
        } catch (Throwable unused) {
            iLJIIJ = 3000;
        }
        return Integer.valueOf(iLJIIJ);
    }
}
