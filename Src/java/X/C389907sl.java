package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.07sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C389907sl extends C054703Js implements Function1<Function2<Object, ? super InterfaceC411107wB, Object>, Unit> {
    public final /* synthetic */ C03KJ<Function2<Object, InterfaceC411107wB, Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C389907sl(C03KJ<Function2<Object, InterfaceC411107wB, Object>> c03kj) {
        super(1, C404507v7.class, "replaceReducer", "createReduxStore$replaceReducer(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V", 0);
        this.LL = c03kj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Function2<Object, ? super InterfaceC411107wB, Object> function2) {
        this.LL.element = function2;
        return Unit.LIZ;
    }
}
