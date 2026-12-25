package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel$onPrepared$1", f = "PoiRevisitViewModel.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.11V8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiRevisitViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11V8(PoiRevisitViewModel poiRevisitViewModel, 03z4<? super C11V8> r3) {
        super(2, r3);
        this.LLJJIJI = poiRevisitViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C11V8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiRevisitViewModel@2086.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!C0NGI.LIZ()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PoiRevisitViewModel@2086.onPrepared$1");
                return unit;
            }
            03gM<C1213211Go<C1209511Fd>> r3 = C1209211Fa.LIZIZ.subscribe();
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 9);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("PoiRevisitViewModel@2086.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PoiRevisitViewModel@2086.onPrepared$1");
        return unit2;
    }
}
