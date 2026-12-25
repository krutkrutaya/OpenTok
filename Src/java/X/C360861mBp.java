package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360861mBp extends 02zD implements Function1<084X<? extends Boolean>, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C360861mBp(Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(((084X) obj).LIZ);
        return Unit.LIZ;
    }
}
