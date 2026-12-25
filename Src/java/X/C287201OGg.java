package X;

import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManagerExpData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPowerListController$observeEvent$3$1", f = "MixPowerListController.kt", l = {425}, m = "invokeSuspend")
/* renamed from: X.1OGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287201OGg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Tig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287201OGg(1Tig r2, 03z4<? super C287201OGg> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C287201OGg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixPowerListController@cd45.observeEvent$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C287211OGh.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("MixPowerListController@cd45.observeEvent$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EcomApiLifecycleManagerExpData ecomApiLifecycleManagerExpData = 054p.LIZ;
        if (054p.LIZ.isEnabled && !this.LLJJIJI.LJIIIZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MixPowerListController@cd45.observeEvent$3$1");
            return unit;
        }
        this.LLJJIJI.LIZLLL();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixPowerListController@cd45.observeEvent$3$1");
        return unit2;
    }
}
