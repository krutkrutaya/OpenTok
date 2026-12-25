package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import weo.q;

/* renamed from: X.1ZWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273771ZWy extends 02zD implements Function1<0GEs, Unit> {
    public final /* synthetic */ C273761ZWx LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 13be LLJJIJIIJIL;
    public final /* synthetic */ Function1<C12IG, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273771ZWy(C273761ZWx c273761ZWx, String str, 13be r4, AwS384S0200000_43_I1 awS384S0200000_43_I1) {
        super(1);
        this.LL = c273761ZWx;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awS384S0200000_43_I1;
    }

    public final Object invoke(Object obj) {
        0GEs r7 = (0GEs) obj;
        C273761ZWx c273761ZWx = this.LL;
        String str = this.LLJJIJI;
        13be r5 = this.LLJJIJIIJIL;
        Function1<C12IG, Unit> function1 = this.LLJJIJIL;
        c273761ZWx.getClass();
        String str2 = r7.LIZIZ;
        if (!(str2 == null || str2.length() == 0) || r7.LIZ == null) {
            if (str2 == null || str2.length() == 0) {
                str2 = "empty_result";
            }
            InterfaceC1416111yZ interfaceC1416111yZLIZ = q.LIZ(r5.LIZ, "run_strategy");
            interfaceC1416111yZLIZ.LIZLLL(str2);
            interfaceC1416111yZLIZ.LJI();
            InterfaceC1416111yZ interfaceC1416111yZLIZIZ = q.LIZIZ(r5.LIZ);
            interfaceC1416111yZLIZIZ.LIZLLL(str2);
            interfaceC1416111yZLIZIZ.LJI();
            function1.invoke(new C12IG(r7.LIZ, str, str2));
        } else {
            q.LIZ(r5.LIZ, "run_strategy").LIZJ(null);
            q.LIZIZ(r5.LIZ).LIZJ(null);
            function1.invoke(new C12IG(r7.LIZ, str, null));
        }
        return Unit.LIZ;
    }
}
