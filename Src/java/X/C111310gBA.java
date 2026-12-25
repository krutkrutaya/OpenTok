package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.goodybag.presenter.GoodyBagPresenter$logOpenIsOverTime$1$1", f = "GoodyBagPresenter.kt", l = {1293}, m = "invokeSuspend")
/* renamed from: X.0gBA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111310gBA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 17db LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111310gBA(07k3 r2, 17db r3, String str, int i, String str2, 03z4<? super C111310gBA> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C111310gBA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("GoodyBagPresenter@6f83.logOpenIsOverTime$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.element + 2500;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GoodyBagPresenter@6f83.logOpenIsOverTime$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        17db r1 = this.LLJJIJIIJIL;
        if (!r1.LJ || (z = r1.LIZJ)) {
            boolean z2 = r1.LIZJ;
            if (z2) {
                0Sa8.LIZLLL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, z2, true);
            }
        } else {
            0Sa8.LIZLLL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, z, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GoodyBagPresenter@6f83.logOpenIsOverTime$1$1");
        return unit;
    }
}
