package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C671402ko extends 02zD implements Function1<C01J3, Unit> {
    public final /* synthetic */ C009L<Function1<C01J3, Unit>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C671402ko(C009L<? extends Function1<? super C01J3, Unit>> c009l) {
        super(1);
        this.LL = c009l;
    }

    public final Object invoke(Object obj) {
        this.LL.getValue().invoke(new C01J3(((C01J3) obj).LIZ));
        return Unit.LIZ;
    }
}
