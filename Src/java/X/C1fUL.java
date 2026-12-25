package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.verify.embedded.EmbeddedPinCardFactory$verifyPin$1$2$1", f = "EmbeddedPinCardFactory.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ C1G19 LLJJIJI;
    public final /* synthetic */ C253471GTd LLJJIJIIJIL;
    public final /* synthetic */ Throwable LLJJIJIL;
    public final /* synthetic */ C02LM LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1FUL(Fragment fragment, C1G19 c1g19, C253471GTd c253471GTd, Throwable th, C02LM c02lm, Function1<? super Boolean, Unit> function1, 03z4<? super C1FUL> r8) {
        super(2, r8);
        this.LL = fragment;
        this.LLJJIJI = c1g19;
        this.LLJJIJIIJIL = c253471GTd;
        this.LLJJIJIL = th;
        this.LLJJJ = c02lm;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1FUL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EmbeddedPinCardFactory@aef1.verifyPin$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C251431GLh c251431GLh = C251431GLh.LIZ;
        C1G19 c1g19 = this.LLJJIJI;
        AFwS266S0000000_34_I1.get$arr$(31);
        c251431GLh.getClass();
        c1g19.LIZLLL();
        this.LLJJIJIIJIL.LJIIIZ();
        C253471GTd c253471GTd = this.LLJJIJIIJIL;
        String message = this.LLJJIJIL.getMessage();
        if (message == null) {
            message = this.LLJJJ.getString(2131834676);
        }
        c253471GTd.LJIIJJI(message);
        this.LLJJIJIIJIL.LIZ(650L, false);
        this.LLJJJIL.invoke(true);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EmbeddedPinCardFactory@aef1.verifyPin$1$2$1");
        return unit;
    }
}
