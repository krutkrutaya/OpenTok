package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.tray.animation.PostEnterState$onAnimationEnd$1$1", f = "GiftTrayAnimationOrchestrator.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.1XEg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264981XEg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1XEM LLJJIJI;
    public final /* synthetic */ C264971XEf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264981XEg(C1XEM c1xem, C264971XEf c264971XEf, 03z4<? super C264981XEg> r4) {
        super(2, r4);
        this.LLJJIJI = c1xem;
        this.LLJJIJIIJIL = c264971XEf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C264981XEg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostEnterState@d5d8.onAnimationEnd$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC264931XEb interfaceC264931XEb = this.LLJJIJI.LIZ;
            EnumC265061XEo enumC265061XEo = EnumC265061XEo.COMB;
            this.LL = 1;
            obj = interfaceC264931XEb.LJIIL(enumC265061XEo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PostEnterState@d5d8.onAnimationEnd$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZIZ(new C265021XEk(this.LLJJIJIIJIL.LIZ));
        this.LLJJIJI.LJ((C1XER) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostEnterState@d5d8.onAnimationEnd$1$1");
        return unit;
    }
}
