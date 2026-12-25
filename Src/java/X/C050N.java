package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.050N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050N extends 02zD implements Function0<Long> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C050N(Function0<Unit> function0) {
        super(0);
        this.LL = function0;
    }

    public final Object invoke() {
        Function0<Unit> function0 = this.LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        function0.invoke();
        return Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
    }
}
