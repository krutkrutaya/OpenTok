package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.BizScopedMessageManager$sendMessage$1", f = "BizScopedMessageManager.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0uaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186040uaa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0CNh LLJJIJI;
    public final /* synthetic */ C186150ual LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC187020ucA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186040uaa(0CNh r2, C186150ual c186150ual, InterfaceC187020ucA interfaceC187020ucA, 03z4<? super C186040uaa> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c186150ual;
        this.LLJJIJIL = interfaceC187020ucA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C186040uaa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BizScopedMessageManager@ca98.sendMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC186070uad interfaceC186070uadLJIILIIL = this.LLJJIJI.LJIILIIL();
            C186150ual c186150ual = this.LLJJIJIIJIL;
            InterfaceC187020ucA interfaceC187020ucA = this.LLJJIJIL;
            this.LL = 1;
            if (interfaceC186070uadLJIILIIL.LIZ(c186150ual, interfaceC187020ucA, this) == objLJFF) {
                02xm.LIZIZ("BizScopedMessageManager@ca98.sendMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BizScopedMessageManager@ca98.sendMessage$1");
        return unit;
    }
}
