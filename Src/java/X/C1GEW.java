package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$6", f = "StellarViewModel.kt", l = {720}, m = "invokeSuspend")
/* renamed from: X.1GEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StellarViewModel LLJJIJI;
    public final /* synthetic */ 0wdN LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GEW(StellarViewModel stellarViewModel, 0wdN r3, boolean z, Long l, 03z4<? super C1GEW> r6) {
        super(2, r6);
        this.LLJJIJI = stellarViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1GEW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StellarViewModel@1bbc.processAction$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r4 = this.LLJJIJI.LLJLILLLLZIIL;
            C249721GEs c249721GEs = new C249721GEs(C1GFV.LIZ(((C1GEU) this.LLJJIJIIJIL).LIZ), this.LLJJIJIL, this.LLJJJ);
            this.LL = 1;
            if (r4.emit(c249721GEs, this) == objLJFF) {
                C751802xm.LIZIZ("StellarViewModel@1bbc.processAction$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StellarViewModel@1bbc.processAction$6");
        return unit;
    }
}
