package X;

import com.ss.android.ugc.aweme.setting.services.ICreatorToolService;
import com.ss.android.ugc.aweme.sidebar.components.action.SideBarCreatorStudioActionProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.components.action.SideBarCreatorStudioActionProtocol$openCreatorCenter$1", f = "SideBarCreatorStudioActionProtocol.kt", l = {115}, m = "invokeSuspend")
/* renamed from: X.0Xdi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94120Xdi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SideBarCreatorStudioActionProtocol LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94120Xdi(SideBarCreatorStudioActionProtocol sideBarCreatorStudioActionProtocol, 03z4<? super C94120Xdi> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = sideBarCreatorStudioActionProtocol;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C94120Xdi c94120Xdi = new C94120Xdi(this.LLJJIJIIJIL, r4);
        c94120Xdi.LLJJIJI = obj;
        return c94120Xdi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SideBarCreatorStudioActionProtocol@e852.openCreatorCenter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ICreatorToolService iCreatorToolService = (ICreatorToolService) this.LLJJIJIIJIL.LLJJIJI.getValue();
            if (iCreatorToolService == null) {
                unit = null;
                030D.constructor-impl(unit);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SideBarCreatorStudioActionProtocol@e852.openCreatorCenter$1");
                return unit2;
            }
            this.LL = 1;
            if (iCreatorToolService.LIZ(this) == objLJFF) {
                02xm.LIZIZ("SideBarCreatorStudioActionProtocol@e852.openCreatorCenter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("SideBarCreatorStudioActionProtocol@e852.openCreatorCenter$1");
        return unit22;
    }
}
