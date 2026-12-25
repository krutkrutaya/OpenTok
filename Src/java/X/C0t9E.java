package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0t9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t9E extends 02zD implements Function1<023s, Unit> {
    public final /* synthetic */ Function0<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0t9E(Function0<Float> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        023s r4 = (023s) obj;
        float fFloatValue = (((C0t9B.LJJIIZI / C0t9B.LJJIIZ) - 1.0f) * ((Number) this.LL.invoke()).floatValue()) + 1.0f;
        r4.LJIIJJI(fFloatValue);
        r4.LJIIL(fFloatValue);
        return Unit.LIZ;
    }
}
