package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.07hI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07hI extends C02zD implements Function0<Boolean> {
    public C07hI() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C07h3.LIZ() & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512 && 04he.LIZ());
    }
}
