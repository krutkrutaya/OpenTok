package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationLoader$load$slots$1", f = "WaterfallRecommendationLoader.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0zma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231310zma extends 03z8 implements Function2<UcpRecommendationItem, 03z4<? super 030D<? extends C231370zmg>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C232430zoO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231310zma(C232430zoO c232430zoO, 03z4<? super C231310zma> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c232430zoO;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C231310zma c231310zma = new C231310zma(this.LLJJIJIIJIL, r4);
        c231310zma.LLJJIJI = obj;
        return c231310zma;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ;
        02xm.LIZ("WaterfallRecommendationLoader@fa8a.load$slots$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) this.LLJJIJI;
            C232430zoO c232430zoO = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJ = c232430zoO.LJ(ucpRecommendationItem, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("WaterfallRecommendationLoader@fa8a.load$slots$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("WaterfallRecommendationLoader@fa8a.load$slots$1");
        return r0;
    }
}
