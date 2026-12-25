package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.nativemulticontentcomponent.pager.MultiContentHorizonAdapter$sendEventToViewHolders$2", f = "MultiContentHorizonAdapter.kt", l = {288}, m = "invokeSuspend")
/* renamed from: X.1Rai, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277361Rai extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C277891RbZ LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AbstractC277561Rb2 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277361Rai(C277891RbZ c277891RbZ, int i, AbstractC277561Rb2 abstractC277561Rb2, 03z4<? super C277361Rai> r5) {
        super(2, r5);
        this.LLJJIJI = c277891RbZ;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = abstractC277561Rb2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C277361Rai(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiContentHorizonAdapter@d1f2.sendEventToViewHolders$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C049E c049e = this.LLJJIJI.LLJJIJIIJIL;
            C277371Raj c277371Raj = new C277371Raj(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (c049e.emit(c277371Raj, this) == objLJFF) {
                02xm.LIZIZ("MultiContentHorizonAdapter@d1f2.sendEventToViewHolders$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiContentHorizonAdapter@d1f2.sendEventToViewHolders$2");
        return unit;
    }
}
