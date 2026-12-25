package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.business.popcard.click.UsBroadcastProductCardClickListener$onClick$1$1", f = "UsBroadcastProductCardClickListener.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0ysi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210190ysi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Cmq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210190ysi(1Cmq r2, 03z4<? super C210190ysi> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C210190ysi(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsBroadcastProductCardClickListener@1e4d.onClick$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1Cmq r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LIZLLL(this) == objLJFF) {
                02xm.LIZIZ("UsBroadcastProductCardClickListener@1e4d.onClick$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsBroadcastProductCardClickListener@1e4d.onClick$1$1");
        return unit;
    }
}
