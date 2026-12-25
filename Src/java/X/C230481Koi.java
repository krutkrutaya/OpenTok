package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template.TemplateEditDialogPresenter$onDestroy$1", f = "TemplateEditDialogPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Koi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230481Koi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C231241Kpw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230481Koi(C231241Kpw c231241Kpw, InterfaceC252503z4<? super C230481Koi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c231241Kpw;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C230481Koi(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("TemplateEditDialogPresenter@2cb7.onDestroy$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C230951KpT c230951KpT = this.LL.LJFF;
        if (c230951KpT != null && (strLIZIZ = c230951KpT.LIZIZ()) != null) {
            C230941KpS.LIZIZ.LIZ().LJIILIIL(strLIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditDialogPresenter@2cb7.onDestroy$1");
        return unit;
    }
}
