package X;

import com.google.gson.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient$PreparedCheckout$Companion$transfer$4", f = "FirmlyClient.kt", l = {136}, m = "invokeSuspend")
/* renamed from: X.1U0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U0L extends 03z8 implements Function2<Function0<? extends Unit>, 03z4<? super C292261U1o>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1U0Y LLJJIJIIJIL;
    public final /* synthetic */ C291921U0g LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ h LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJLIIL;
    public final /* synthetic */ Function1<1Enu, Unit> LLJJL;
    public final /* synthetic */ Function1<C292261U1o, Unit> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1U0L(C1U0Y c1u0y, C291921U0g c291921U0g, String str, String str2, h hVar, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super 1Enu, Unit> function12, Function1<? super C292261U1o, Unit> function13, Function0<Unit> function02, 03z4<? super C1U0L> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = c1u0y;
        this.LLJJIJIL = c291921U0g;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = hVar;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function1;
        this.LLJJL = function12;
        this.LLJJLIIIJLLLLLLLZ = function13;
        this.LLJL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C1U0L c1u0l = new C1U0L(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r14);
        c1u0l.LLJJIJI = obj;
        return c1u0l;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        Object objLJIIL = obj;
        02xm.LIZ("FirmlyClient$PreparedCheckout@c823.Companion$transfer$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIL);
            Function0 function0 = (Function0) this.LLJJIJI;
            C1U0Y c1u0y = this.LLJJIJIIJIL;
            C291921U0g c291921U0g = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            h hVar = this.LLJJJJ;
            AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(this.LLJL, (Function0<Unit>) function0, (Function0<Unit>) 129);
            Function0<Unit> function02 = this.LLJJJJJIL;
            Function1<String, Unit> function1 = this.LLJJJJLIIL;
            Function1<1Enu, Unit> function12 = this.LLJJL;
            this.LL = 1;
            objLJIIL = c1u0y.LJIIL(c291921U0g, str, str2, hVar, awS413S0200000_41_I1, function02, function1, function12, this);
            if (objLJIIL == objLJFF) {
                02xm.LIZIZ("FirmlyClient$PreparedCheckout@c823.Companion$transfer$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIL);
        }
        this.LLJJLIIIJLLLLLLLZ.invoke(objLJIIL);
        02xm.LIZIZ("FirmlyClient$PreparedCheckout@c823.Companion$transfer$4");
        return objLJIIL;
    }
}
