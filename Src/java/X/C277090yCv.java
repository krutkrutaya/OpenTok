package X;

import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$loadDisplayData$2", f = "AIPayEffectSDKAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C277090yCv extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C277070yCt LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ AIPayTrace LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277090yCv(C277070yCt c277070yCt, Effect effect, AIPayTrace aIPayTrace, 03z4<? super C277090yCv> r5) {
        super(2, r5);
        this.LLJJIJI = c277070yCt;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = aIPayTrace;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C277090yCv c277090yCv = new C277090yCv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c277090yCv.LL = obj;
        return c277090yCv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPayEffectSDKAdapter@890e.loadDisplayData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C277060yCs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        040a r0 = 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C277100yCw(this.LLJJIJI, null), 3);
        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.loadDisplayData$2");
        return r0;
    }
}
