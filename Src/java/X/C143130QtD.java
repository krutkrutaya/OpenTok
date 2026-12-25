package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C143130QtD extends 03Js implements Function1<Function2<Object, ? super 1aX1, Object>, Unit> {
    public final /* synthetic */ 03KJ<Function2<Object, 1aX1, Object>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143130QtD(03KJ<Function2<Object, 1aX1, Object>> r7) {
        super(1, 07v7.class, "replaceReducer", "createStore$replaceReducer(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V", 0);
        this.LL = r7;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Unit.LIZ;
    }
}
