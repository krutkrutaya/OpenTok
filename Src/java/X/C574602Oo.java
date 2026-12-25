package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.02Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C574602Oo<T> extends 02zD implements Function1<T, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ Function1<T, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C574602Oo(Function1 function1, 05Kr r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        05Kr r1 = this.LL;
        if (r1.element) {
            throw new C285901Bn("Repeated call");
        }
        r1.element = true;
        this.LLJJIJI.invoke(obj);
        return Unit.LIZ;
    }
}
