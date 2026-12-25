package X;

import Y.AgS188S0200000_28_I1;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdPowerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdPowerCell$onBindItemView$3", f = "IdPowerCell.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.12dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1543012dw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1542912dv LLJJIJI;
    public final /* synthetic */ IdPowerCell LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1543012dw(C1542912dv c1542912dv, IdPowerCell idPowerCell, 03z4<? super C1543012dw> r4) {
        super(2, r4);
        this.LLJJIJI = c1542912dv;
        this.LLJJIJIIJIL = idPowerCell;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1543012dw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("IdPowerCell@86e3.onBindItemView$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1542912dv c1542912dv = this.LLJJIJI;
            03gQ<InterfaceC1550612fA<? extends C1552812fW>> r3 = c1542912dv.LLJJIJIIJIL;
            AgS188S0200000_28_I1 agS188S0200000_28_I1 = new AgS188S0200000_28_I1(this.LLJJIJIIJIL, c1542912dv, 1);
            this.LL = 1;
            if (r3.collect(agS188S0200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("IdPowerCell@86e3.onBindItemView$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
