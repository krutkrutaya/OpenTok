package X;

import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$fetchDataForNoCache$1", f = "SideBarRootVM.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0ZQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92330ZQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SideBarRootVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92330ZQb(SideBarRootVM sideBarRootVM, 03z4<? super C92330ZQb> r3) {
        super(2, r3);
        this.LLJJIJI = sideBarRootVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92330ZQb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List children;
        02xm.LIZ("SideBarRootVM@3e71.fetchDataForNoCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KQf r1 = this.LLJJIJI.Ka3();
            0KQj r0 = 0KQj.USER_OPEN;
            this.LL = 1;
            if (r1.LIZ(r0, this) == objLJFF) {
                02xm.LIZIZ("SideBarRootVM@3e71.fetchDataForNoCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0KQf r02 = this.LLJJIJI.Ka3();
        r02.getClass();
        SideBarRootComponentConfig sideBarRootComponentConfigLJ = 0LsO.LIZ.LJ(r02.LIZ);
        if (sideBarRootComponentConfigLJ == null || (children = sideBarRootComponentConfigLJ.getChildren()) == null || children.isEmpty()) {
            this.LLJJIJI.setState(AFwS184S0000000_10_I1.get$arr$(22));
        } else {
            this.LLJJIJI.setState(new 0QWG(sideBarRootComponentConfigLJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SideBarRootVM@3e71.fetchDataForNoCache$1");
        return unit;
    }
}
