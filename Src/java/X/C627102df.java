package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C627102df extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Function1<Object, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C627102df(Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = function12;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(obj);
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
