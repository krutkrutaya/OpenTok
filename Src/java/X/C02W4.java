package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02W4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02W4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ C401601iO<Object, Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C401301iL<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02W4(Object obj, C401601iO<Object, Object> c401601iO, Object obj2, C401301iL<Object> c401301iL) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = c401601iO;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = c401301iL;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [T, java.lang.Object] */
    public final Object invoke() {
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LL) || !Intrinsics.LJI(this.LLJJIJIIJIL, this.LLJJIJI.LLJJIJI)) {
            C401601iO<Object, Object> c401601iO = this.LLJJIJI;
            ?? r4 = this.LL;
            ?? r3 = this.LLJJIJIIJIL;
            C401301iL<Object> c401301iL = this.LLJJIJIL;
            c401601iO.LL = r4;
            c401601iO.LLJJIJI = r3;
            c401601iO.LLJJJ = c401301iL;
            c401601iO.LLJJJIL = new C401801iQ<>(c401301iL, c401601iO.LLJJIJIIJIL, r4, r3);
            ((C561702Jp) c401601iO.LLJJL.LIZIZ).setValue(Boolean.TRUE);
            c401601iO.LLJJJJ = false;
            c401601iO.LLJJJJJIL = true;
        }
        return Unit.LIZ;
    }
}
