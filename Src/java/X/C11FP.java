package X;

import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesVM$syncLikeStateToServer$1", f = "PoiRecommendDishesVM.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.11FP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11FP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PoiRecommendDishesVM LLJJIJIIJIL;
    public final /* synthetic */ PoiDetailApi.RecommendedDish LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11FP(PoiRecommendDishesVM poiRecommendDishesVM, PoiDetailApi.RecommendedDish recommendedDish, 03z4<? super C11FP> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = poiRecommendDishesVM;
        this.LLJJIJIL = recommendedDish;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C11FP c11fp = new C11FP(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c11fp.LLJJIJI = obj;
        return c11fp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("PoiRecommendDishesVM@b4e1.syncLikeStateToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PoiRecommendDishesVM poiRecommendDishesVM = this.LLJJIJIIJIL;
                PoiDetailApi.RecommendedDish recommendedDish = this.LLJJIJIL;
                C118O c118o = (C118O) ((06ZR) poiRecommendDishesVM.LL.getValue()).getOperator();
                String str = ((C116S) poiRecommendDishesVM.getState()).LLJJIJIL;
                if (str == null) {
                    str = "";
                }
                this.LL = 1;
                obj = c118o.LLIIJLIL(str, recommendedDish, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PoiRecommendDishesVM@b4e1.syncLikeStateToServer$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        if (boolValueOf.booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PoiRecommendDishesVM@b4e1.syncLikeStateToServer$1");
            return unit;
        }
        PoiRecommendDishesVM poiRecommendDishesVM2 = this.LLJJIJIIJIL;
        poiRecommendDishesVM2.setState(new AwS369S0200000_28_I1(this.LLJJIJIL, poiRecommendDishesVM2, 174));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiRecommendDishesVM@b4e1.syncLikeStateToServer$1");
        return unit2;
    }
}
