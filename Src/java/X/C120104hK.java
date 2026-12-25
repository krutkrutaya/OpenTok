package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04hK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C120104hK extends 02zD implements Function0<Object> {
    public final /* synthetic */ Function1<C118904h8, Object> LL;
    public final /* synthetic */ C118904h8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C120104hK(Function1<? super C118904h8, ? extends Object> function1, C118904h8 c118904h8) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = c118904h8;
    }

    public final Object invoke() {
        return this.LL.invoke(this.LLJJIJI);
    }
}
