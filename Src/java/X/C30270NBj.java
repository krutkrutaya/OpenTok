package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.content.common.communication.jsb.EcContentRegisterMethodIDL$handle$2$3", f = "EcContentRegisterMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30270NBj extends 03z8 implements Function2<1CDq, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0CeB LLJJIJI;
    public final /* synthetic */ 0E40 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30270NBj(0CeB r2, 0E40 r3, 03z4<? super C30270NBj> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C30270NBj c30270NBj = new C30270NBj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c30270NBj.LL = obj;
        return c30270NBj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcContentRegisterMethodIDL@4d5.handle$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.sendEvent(this.LLJJIJIIJIL.getName(), ((1CDq) this.LL).LJLIIIL());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcContentRegisterMethodIDL@4d5.handle$2$3");
        return unit;
    }
}
