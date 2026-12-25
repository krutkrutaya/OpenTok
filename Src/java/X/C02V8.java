package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02V8 extends 02zD implements Function1<C218500tx, C217900tr> {
    public final /* synthetic */ Function1<Integer, Integer> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C02V8(Function1<? super Integer, Integer> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        return new C217900tr((0 << 32) | (4294967295L & ((Number) this.LL.invoke(Integer.valueOf((int) (((C218500tx) obj).LIZ & 4294967295L)))).intValue()));
    }
}
