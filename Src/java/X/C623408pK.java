package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C623408pK extends C02zD implements Function0<Boolean> {
    public C623408pK() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        int iLJIIJJI;
        try {
            iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "4820_prefetch_sync_adapter_enable", false);
        } catch (Throwable unused) {
            iLJIIJJI = 0;
        }
        return Boolean.valueOf(iLJIIJJI == 1);
    }
}
