package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$checkPrefetchData$1$1$1$1", f = "AbsUsECLiveExplanationCardWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ClN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142461ClN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC142251Cl2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ PopProductResp LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142461ClN(AbstractC142251Cl2 abstractC142251Cl2, long j, long j2, PopProductResp popProductResp, 03z4<? super C142461ClN> r8) {
        super(2, r8);
        this.LL = abstractC142251Cl2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = popProductResp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C142461ClN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LJJLIIIJLLLLLLLZ(this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1$1$1");
            return unit;
        }
        if (!0qhR.LIZ()) {
            this.LL.LJJLIIIJJI().LJIIJJI(String.valueOf(this.LLJJIJIIJIL), C222206ke.LJIIIIZZ(this.LLJJIJIL));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.checkPrefetchData$1$1$1$1");
        return unit2;
    }
}
