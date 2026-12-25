package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.g;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthCarouselBottomComponent$observeEffectSelectStateToShowBottomWidget$1", f = "FullWidthCarouselBottomComponent.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0ZlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101970ZlN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gf<Boolean> LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101970ZlN(g gVar, 03z4 r3, 03gf r4) {
        super(2, r3);
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = gVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101970ZlN(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FullWidthCarouselBottomComponent@d6b5.observeEffectSelectStateToShowBottomWidget$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gf<Boolean> r3 = this.LLJJIJI;
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJIIJIL, 27);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("FullWidthCarouselBottomComponent@d6b5.observeEffectSelectStateToShowBottomWidget$1");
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
