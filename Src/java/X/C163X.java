package X;

import com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

@09Vr(c = "com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel$resolveTitleBarSlice$2", f = "RechargePanelHeaderViewModel.kt", l = {57, 65}, m = "invokeSuspend")
/* renamed from: X.163X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RechargePanelHeaderViewModel LLJJIJI;
    public final /* synthetic */ C163Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163X(C163Z c163z, RechargePanelHeaderViewModel rechargePanelHeaderViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = rechargePanelHeaderViewModel;
        this.LLJJIJIIJIL = c163z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C163X(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        String strLJIJI;
        02xm.LIZ("RechargePanelHeaderViewModel@ef55.resolveTitleBarSlice$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC18015163v interfaceC18015163v = this.LLJJIJI.LLJJIJI;
            C163Z c163z = this.LLJJIJIIJIL;
            C17999163f c17999163f = new C17999163f(c163z.LLJJIJI, c163z.LLJJIJIIJIL, c163z.LLJJIJIL, c163z.LLJJJ);
            this.LL = 1;
            obj = interfaceC18015163v.LJIIJ(c17999163f, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RechargePanelHeaderViewModel@ef55.resolveTitleBarSlice$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJI.setState(new AwS551S0100000_30_I1((C163U) obj, 527));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RechargePanelHeaderViewModel@ef55.resolveTitleBarSlice$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C17996163c c17996163c = (C17996163c) obj;
        this.LL = 2;
        int i2 = C18011163r.LIZ[c17996163c.LIZ.ordinal()];
        if (i2 == 1) {
            strLJIJI = 050n.LJIJI(2131847123);
        } else if (i2 == 2) {
            strLJIJI = 050n.LJIJI(2131846138);
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            strLJIJI = 050n.LJIJI(2131862569);
        }
        C163U c163u = new C163U(strLJIJI, c17996163c.LIZIZ, c17996163c.LIZJ);
        if (c163u == objLJFF) {
            02xm.LIZIZ("RechargePanelHeaderViewModel@ef55.resolveTitleBarSlice$2");
            return objLJFF;
        }
        obj = c163u;
        this.LLJJIJI.setState(new AwS551S0100000_30_I1((C163U) obj, 527));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RechargePanelHeaderViewModel@ef55.resolveTitleBarSlice$2");
        return unit2;
    }
}
