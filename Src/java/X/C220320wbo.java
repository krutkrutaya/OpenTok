package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ClothoFlowSession$events$1$collect$2", f = "ClothoFlowSession.kt", l = {203}, m = "invokeSuspend")
/* renamed from: X.0wbo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220320wbo extends 03z8 implements Function2<03gY<? super 1C8p>, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1CA6 LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 03gY<1C8p> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220320wbo(1CA6 r2, 05Kr r3, 03gY<? super 1C8p> r4, 03z4<? super C220320wbo> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C220320wbo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objEmit;
        02xm.LIZ("ClothoFlowSession@7818.events$1$collect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object value = this.LLJJIJI.LJII.getValue();
            if (value != null) {
                05Kr r2 = this.LLJJIJIIJIL;
                03gY<1C8p> r1 = this.LLJJIJIL;
                this.LL = 1;
                if (r2.element) {
                    objEmit = Unit.LIZ;
                } else {
                    r2.element = true;
                    objEmit = r1.emit(value, this);
                    if (objEmit != 042Q.LJFF()) {
                        objEmit = Unit.LIZ;
                    }
                }
                if (objEmit == objLJFF) {
                    02xm.LIZIZ("ClothoFlowSession@7818.events$1$collect$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoFlowSession@7818.events$1$collect$2");
        return unit;
    }
}
