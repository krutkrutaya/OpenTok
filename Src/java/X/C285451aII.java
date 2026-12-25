package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aII, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C285451aII extends 02zD implements Function1<0BXa, Unit> {
    public final /* synthetic */ 08fs LL;
    public final /* synthetic */ Function1<0BXa, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285451aII(08fs r2, Function1<? super 0BXa, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        0BXa r4 = (0BXa) obj;
        List list = 07qc.LIZ;
        08fs r0 = this.LL;
        07qc.LJFF(r0.LLJLILLLLZIIL, r0.LL, r0.LLJJIJI, r4);
        Function1<0BXa, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(r4);
        }
        return Unit.LIZ;
    }
}
