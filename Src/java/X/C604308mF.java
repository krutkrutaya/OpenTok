package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.model.CombineEntranceAutoTranslateSetting$1", f = "CombineEntranceAutoTranslateSetting.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.08mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C604308mF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C604208mE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C604308mF(C604208mE c604208mE, InterfaceC252503z4<? super C604308mF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c604208mE;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C604308mF(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CombineEntranceAutoTranslateSetting@ca44.<init>$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C604208mE c604208mE = this.LL;
        c604208mE.getClass();
        if (!C605008mM.LIZ()) {
            C056503Kk.LIZJ().LJIIJJI("cla_auto_translation_by_default_new_user_enabled", new 1CeS(c604208mE));
        } else {
            c604208mE.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CombineEntranceAutoTranslateSetting@ca44.<init>$1");
        return unit;
    }
}
