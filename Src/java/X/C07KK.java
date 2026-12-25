package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.07kK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07kK extends C02zD implements Function0<Boolean> {
    public C07kK() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(C03BK.Default.nextFloat() <= ((Number) C07kH.LIZ.getValue()).floatValue());
    }
}
