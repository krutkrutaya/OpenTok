package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.dataproviders.neo.SearchListAutoplayHelper$SearchListAutoplay$checkLogicV2$6", f = "SearchListAutoplayHelper.kt", l = {482}, m = "invokeSuspend")
/* renamed from: X.0Pjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71290Pjt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RKA LLJJIJI;
    public final /* synthetic */ List<035b> LLJJIJIIJIL;
    public final /* synthetic */ 0RL9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71290Pjt(0RKA r2, List<? extends 035b> list, 0RL9 r4, 03z4<? super C71290Pjt> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C71290Pjt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchListAutoplayHelper$SearchListAutoplay@5fc1.checkLogicV2$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0RYb r0 = 0RYa.LIZ;
            int iIntValue = ((Number) 0Rki.LIZ.getValue()).intValue();
            this.LL = 1;
            obj = 0RYa.LIZIZ.compareAndSet(false, true) ? 040A.LJI(this, 03M1.LIZJ, new 0Rkk(iIntValue, System.currentTimeMillis(), (03z4) null)) : false;
            if (obj == objLJFF) {
                02xm.LIZIZ("SearchListAutoplayHelper$SearchListAutoplay@5fc1.checkLogicV2$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.LIZLLL.LLZILL(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchListAutoplayHelper$SearchListAutoplay@5fc1.checkLogicV2$6");
        return unit;
    }
}
