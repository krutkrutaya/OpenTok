package X;

import Y.AgS265S0100000_27_I1;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.multiguest.BeautyItemMultiGuestHandler$observeData$2", f = "BeautyItemMultiGuestHandler.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.0yw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211670yw0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C216380z8p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211670yw0(C216380z8p c216380z8p, 03z4<? super C211670yw0> r3) {
        super(2, r3);
        this.LLJJIJI = c216380z8p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211670yw0(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gj r2;
        02xm.LIZ("BeautyItemMultiGuestHandler@5556.observeData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C216380z8p c216380z8p = this.LLJJIJI;
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = c216380z8p.LJIIL;
            if (liveSmallItemBeautyViewModel == null || (r2 = liveSmallItemBeautyViewModel.LLJJJ) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BeautyItemMultiGuestHandler@5556.observeData$2");
                return unit;
            }
            AgS265S0100000_27_I1 agS265S0100000_27_I1 = new AgS265S0100000_27_I1(c216380z8p, 32);
            this.LL = 1;
            if (r2.collect(agS265S0100000_27_I1, this) == objLJFF) {
                02xm.LIZIZ("BeautyItemMultiGuestHandler@5556.observeData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
