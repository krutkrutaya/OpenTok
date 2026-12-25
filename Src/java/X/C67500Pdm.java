package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67500Pdm extends 02zD implements Function1<0KBK, Float> {
    public final /* synthetic */ 0LtT LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67500Pdm(0LtT r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) this.LL.LIZLLL.invoke(obj)).floatValue();
        float f = 2;
        Function1 function1 = this.LL.LJFF;
        return Float.valueOf(fFloatValue + (f * (function1 != null ? ((Number) function1.invoke(obj)).floatValue() : 0.0f)));
    }
}
