package X;

import Y.AgS180S0200000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.plugin.GeneralStateExtsKt$toNodeStateChangeEvents$1", f = "GeneralStateExts.kt", l = {26}, m = "invokeSuspend")
/* renamed from: X.0eGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119510eGx extends 03z8 implements Function2<03gY<? super 05PE<? extends String, ? extends 1FMc, ? extends 1FMc>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM<C119530eGz> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119510eGx(03gM<C119530eGz> r2, 03z4<? super C119510eGx> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C119510eGx c119510eGx = new C119510eGx(this.LLJJIJIIJIL, r4);
        c119510eGx.LLJJIJI = obj;
        return c119510eGx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneralStateExtsKt@65.toNodeStateChangeEvents$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = (03gY) this.LLJJIJI;
            03KJ r3 = new 03KJ();
            r3.element = 02y9.LJII();
            03gM<C119530eGz> r2 = this.LLJJIJIIJIL;
            AgS180S0200000_18_I1 agS180S0200000_18_I1 = new AgS180S0200000_18_I1(r3, r4, 14);
            this.LL = 1;
            if (r2.collect(agS180S0200000_18_I1, this) == objLJFF) {
                02xm.LIZIZ("GeneralStateExtsKt@65.toNodeStateChangeEvents$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneralStateExtsKt@65.toNodeStateChangeEvents$1");
        return unit;
    }
}
