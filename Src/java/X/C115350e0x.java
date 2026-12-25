package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel$startCountDownJob$job$1", f = "SeaPdpViewModel.kt", l = {5104}, m = "invokeSuspend")
/* renamed from: X.0e0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115350e0x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeaPdpViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115350e0x(SeaPdpViewModel seaPdpViewModel, 03z4<? super C115350e0x> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = seaPdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C115350e0x c115350e0x = new C115350e0x(this.LLJJIJIIJIL, r4);
        c115350e0x.LLJJIJI = obj;
        return c115350e0x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r0;
        02xm.LIZ("SeaPdpViewModel@98e7.startCountDownJob$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = (033M) this.LLJJIJI;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        while (03SW.LJI(r0)) {
            Iterator it2 = this.LLJJIJIIJIL.LLZZZZ.iterator();
            while (it2.hasNext()) {
                ((InterfaceC115360e0y) it2.next()).LJLI(System.currentTimeMillis());
            }
            this.LLJJIJI = r0;
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpViewModel@98e7.startCountDownJob$job$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpViewModel@98e7.startCountDownJob$job$1");
        return unit;
    }
}
