package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133581CSz extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0Ftb LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C133581CSz(0Ftb r2, Function1<? super String, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZLLL("popup_native_prefetch_data", obj, 0FuA.NATIVE, 02y9.LJII());
        this.LL.LIZLLL("popup_native_prefetch_time", Long.valueOf(System.currentTimeMillis()), 0FuA.NATIVE, 02y9.LJII());
        Function1<String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }
}
