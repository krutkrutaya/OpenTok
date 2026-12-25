package X;

import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventPrepareData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.enteredit.remix.StoryRemixPostHandler$preload$1", f = "StoryRemixPostHandler.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.1C5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127471C5m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1CJJ LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C127471C5m(C1CJJ c1cjj, Function1<? super Boolean, Unit> function1, Function0<Unit> function0, 03z4<? super C127471C5m> r5) {
        super(2, r5);
        this.LLJJIJI = c1cjj;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C127471C5m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryRemixPostHandler@86c5.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJFF = System.currentTimeMillis();
            C1CJJ c1cjj = this.LLJJIJI;
            0LKc r7 = c1cjj.LJIIJJI;
            StorySocialEventPrepareData storySocialEventPrepareData = c1cjj.LJII;
            AFwS218S0000000_33_I1 aFwS218S0000000_33_I1 = AFwS218S0000000_33_I1.get$arr$(122);
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = new AwS554S0100000_33_I1(c1cjj, 204);
            AwS215S0300000_33_I1 awS215S0300000_33_I1 = new AwS215S0300000_33_I1(this.LLJJIJI, (C1CJJ) this.LLJJIJIIJIL, (Function1<? super Boolean, Unit>) this.LLJJIJIL, (Function0<Unit>) 14);
            this.LL = 1;
            if (r7.LIZJ(storySocialEventPrepareData, aFwS218S0000000_33_I1, awS554S0100000_33_I1, awS215S0300000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("StoryRemixPostHandler@86c5.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryRemixPostHandler@86c5.preload$1");
        return unit;
    }
}
