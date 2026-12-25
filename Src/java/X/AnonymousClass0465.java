package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.0465, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0465 extends C02zD implements Function0<Boolean> {
    public AnonymousClass0465() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C2711044y.LIZ() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512);
    }
}
