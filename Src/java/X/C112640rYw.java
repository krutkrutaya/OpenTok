package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112640rYw extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112640rYw(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.valueOf(C0rYD.LJII((C0rYO) obj)));
        return Unit.LIZ;
    }
}
