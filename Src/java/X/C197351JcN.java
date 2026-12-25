package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIcyClashLynxDelayFinishDuration;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.effect.LiveMatchEffectComponent$dismiss$1", f = "LiveMatchEffectComponent.kt", l = {398}, m = "invokeSuspend")
/* renamed from: X.1JcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C197351JcN extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C197791Jd5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197351JcN(C197791Jd5 c197791Jd5, InterfaceC252503z4<? super C197351JcN> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c197791Jd5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C197351JcN(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMatchEffectComponent@580d.dismiss$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long jValue = LiveMatchIcyClashLynxDelayFinishDuration.INSTANCE.value();
            this.LL = 1;
            if (C257903zw.LIZIZ(jValue, this) == objLJFF) {
                02xm.LIZIZ("LiveMatchEffectComponent@580d.dismiss$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        06Q7.LIZIZ("LiveMatchEffectComponent", "sparkView destroyWithBack");
        C197831Jd9 c197831Jd9 = this.LLJJIJI.LLJJIJIIJIL;
        if (c197831Jd9 != null) {
            0BIb r1 = c197831Jd9.LIZLLL;
            if (r1 != null) {
                boolean z = 0BIb.LLLLLJLJLL;
                r1.LJJI(true);
            }
            c197831Jd9.LIZLLL = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMatchEffectComponent@580d.dismiss$1");
        return unit;
    }
}
