package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02H6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02H6 extends 02zD implements Function0<Object> {
    public C02H6() {
        super(0);
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("loadBcmConfig from cache, success=");
        sbLIZ.append(!C003K.LIZ.bcmInChain.isEmpty());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
