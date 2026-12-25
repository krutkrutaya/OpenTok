package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02W1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W1 extends 02zD implements Function0<Float> {
    public final /* synthetic */ 033M LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W1(033M r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Float.valueOf(C122100eP.LJII(this.LL.getCoroutineContext()));
    }
}
