package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0stu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147060stu extends 02zD implements Function1<00yJ, Unit> {
    public final /* synthetic */ Function1<01J6, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147060stu(Function1<? super 01J6, Unit> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        00yJ r3 = (00yJ) obj;
        Function1<01J6, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(00yK.LIZJ(r3));
        }
        return Unit.LIZ;
    }
}
