package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.view.UsHorizontalPopCardViewV0$loadCoverImage$1", f = "UsHorizontalPopCardViewV0.kt", l = {1342}, m = "invokeSuspend")
/* renamed from: X.13gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1473213gL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;
    public final /* synthetic */ 1D4J LLJJIJIIJIL;
    public final /* synthetic */ UsPopupCardVO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473213gL(09dS<Unit> r2, 1D4J r3, UsPopupCardVO usPopupCardVO, boolean z, String str, InterfaceC252503z4<? super C1473213gL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = usPopupCardVO;
        this.LLJJJ = z;
        this.LLJJJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1473213gL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsHorizontalPopCardViewV0@3633.loadCoverImage$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09dS<Unit> r0 = this.LLJJIJI;
            if (r0 != null) {
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("UsHorizontalPopCardViewV0@3633.loadCoverImage$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.V(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsHorizontalPopCardViewV0@3633.loadCoverImage$1");
        return unit;
    }
}
