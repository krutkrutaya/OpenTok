package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130480QXe extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C130480QXe(Function1<? super Boolean, Unit> function1, 05Kr r3) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.invoke(Boolean.valueOf(this.LLJJIJI.element && obj == null));
        return Unit.LIZ;
    }
}
