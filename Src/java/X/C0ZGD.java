package X;

import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$refreshSection$1", f = "SideBarRootVM.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0ZGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SideBarRootVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGD(SideBarRootVM sideBarRootVM, String str, 03z4<? super C0ZGD> r4) {
        super(2, r4);
        this.LLJJIJI = sideBarRootVM;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZGD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SideBarRootVM@3e71.refreshSection$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KQf r1 = this.LLJJIJI.Ka3();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LIZIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SideBarRootVM@3e71.refreshSection$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) obj;
        if (sideBarRootComponentConfig != null) {
            this.LLJJIJI.setState(new 0QWJ(sideBarRootComponentConfig));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SideBarRootVM@3e71.refreshSection$1");
        return unit;
    }
}
