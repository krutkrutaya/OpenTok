package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.actionbar.TakoBotSetting$updateBotDisclaimer$1", f = "TakoBotSetting.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0Z4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86750Z4p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C86750Z4p(03z4<? super C86750Z4p> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C86750Z4p(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C86750Z4p((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoBotSetting@84d0.updateBotDisclaimer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r0 = 0Glz.LIZ;
            this.LL = 1;
            if (r0.LJJIJIIJIL(this) == objLJFF) {
                02xm.LIZIZ("TakoBotSetting@84d0.updateBotDisclaimer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoBotSetting@84d0.updateBotDisclaimer$1");
        return unit;
    }
}
