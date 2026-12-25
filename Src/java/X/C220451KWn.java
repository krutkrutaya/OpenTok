package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.SupportSearchRelationModel$doRealSearchWithSDK$1$3", f = "SupportSearchRelationModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220451KWn extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Pta LL;
    public final /* synthetic */ Exception LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220451KWn(0Pta r2, Exception exc, InterfaceC252503z4<? super C220451KWn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = exc;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C220451KWn(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SupportSearchRelationModel@b348.doRealSearchWithSDK$1$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0PtY r1 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.PT2(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("SupportSearchRelationModel@b348.doRealSearchWithSDK$1$3");
        return unit;
    }
}
