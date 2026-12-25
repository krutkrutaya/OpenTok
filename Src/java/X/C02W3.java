package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02W3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W3 extends 02zD implements Function1<Long, Object> {
    public final /* synthetic */ Function1<Long, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02W3(Function1<? super Long, Object> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return this.LL.invoke(Long.valueOf(((Number) obj).longValue() / 1));
    }
}
