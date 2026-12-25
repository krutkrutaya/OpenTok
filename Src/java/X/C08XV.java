package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08XV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08XV extends C02zD implements Function0<Boolean> {
    public C08XV() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(C08XM.LIZ().enable && C08XM.LIZ().period > 0 && C08XM.LIZ().freezeGap > C08XM.LIZ().period);
    }
}
