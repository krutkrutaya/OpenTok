package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0B6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72830B6n extends 02zD implements Function2<String, Integer, Unit> {
    public final /* synthetic */ Function1<0Bkk, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72830B6n(Function1<? super 0Bkk, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        Function1<0Bkk, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(new 0Bkk(false, str, iIntValue));
        }
        return Unit.LIZ;
    }
}
