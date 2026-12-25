package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03PD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03PD extends C02zD implements Function0<Integer> {
    public C03PD() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Integer num;
        try {
            Integer numValueOf = Integer.valueOf(AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "honor_sysasset_lock_fix"));
            C030D.m2constructorimpl(numValueOf);
            num = numValueOf;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            num = c030f;
        }
        if (C030D.m7isFailureimpl(num)) {
            return 0;
        }
        return num;
    }
}
