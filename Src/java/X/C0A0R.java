package X;

import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameDropsShortCardAgent$loadGameDropsShortCardWithLottie$2$4", f = "GameDropsShortCardAgent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1LF8 LL;
    public final /* synthetic */ 0SpL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a0R(1LF8 r2, 0SpL r3, 03z4<? super C0a0R> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a0R(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1LGm r0;
        02xm.LIZ("GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Q7.LIZIZ("GameDropsShortCardAgent", "lottie success, add item");
        0SG2 r4 = 04jJ.LIZJ(IShortTouchService.class);
        1LF8 r3 = this.LL;
        0SpL r2 = this.LLJJIJI;
        01de r1 = r2.LIZIZ;
        if (r1 != null) {
            r2.getClass();
            r0 = new 1LGm(r1, r2);
        } else {
            r0 = null;
        }
        r4.LIZ(r3, r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$4");
        return unit;
    }
}
