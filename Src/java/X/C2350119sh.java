package X;

import Y.AgS270S0100000_32_I1;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController$startCommandCollect$2", f = "TakoAutoPlayController.kt", l = {249}, m = "invokeSuspend")
/* renamed from: X.19sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2350119sh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoAutoPlayController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2350119sh(TakoAutoPlayController takoAutoPlayController, 03z4<? super C2350119sh> r3) {
        super(2, r3);
        this.LLJJIJI = takoAutoPlayController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2350119sh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoAutoPlayController@e714.startCommandCollect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoAutoPlayController takoAutoPlayController = this.LLJJIJI;
            03gM r3 = 07jk.LJIIZILJ(07jk.LJIIZILJ(new 08q0(07jk.LJIIZILJ(new 08q0(takoAutoPlayController.LIZJ.LIZIZ, takoAutoPlayController.LJIIJJI, new 0g0Q((03z4) null))), takoAutoPlayController.LJIIL, new C2350219si(takoAutoPlayController, null))));
            AgS270S0100000_32_I1 agS270S0100000_32_I1 = new AgS270S0100000_32_I1(this.LLJJIJI, 12);
            this.LL = 1;
            if (r3.collect(agS270S0100000_32_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoAutoPlayController@e714.startCommandCollect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAutoPlayController@e714.startCommandCollect$2");
        return unit;
    }
}
