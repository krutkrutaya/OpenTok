package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.api.preload.IMinisFeedSidebarPreloadService;
import com.ss.android.ugc.aweme.series.feed.sidebar.IDramaSidebarLynxPreloadService;
import com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM;
import com.ss.android.ugc.aweme.sidebar.model.SideBarRootComponentConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sidebar.components.SideBarRootVM$onAccountChange$1", f = "SideBarRootVM.kt", l = {128, 136}, m = "invokeSuspend")
/* renamed from: X.0ZQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZQZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SideBarRootVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZQZ(SideBarRootVM sideBarRootVM, 03z4<? super C0ZQZ> r3) {
        super(2, r3);
        this.LLJJIJI = sideBarRootVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZQZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SideBarRootVM@3e71.onAccountChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0KQf r1 = this.LLJJIJI.Ka3();
            0KQj r0 = 0KQj.CHANGE_REGISTER;
            this.LL = 1;
            obj = r1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SideBarRootVM@3e71.onAccountChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SideBarRootVM@3e71.onAccountChange$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        SideBarRootComponentConfig sideBarRootComponentConfig = (SideBarRootComponentConfig) obj;
        if (this.LLJJIJI.Ma3() == 0KQh.HOME) {
            IMinisFeedSidebarPreloadService iMinisFeedSidebarPreloadService = (IMinisFeedSidebarPreloadService) PluggableExtentionKt.pluggableSpi$default(IMinisFeedSidebarPreloadService.class, false, false, false, 14, (Object) null);
            if (iMinisFeedSidebarPreloadService != null) {
                iMinisFeedSidebarPreloadService.LIZ(sideBarRootComponentConfig);
            }
            IDramaSidebarLynxPreloadService iDramaSidebarLynxPreloadService = (IDramaSidebarLynxPreloadService) PluggableExtentionKt.pluggableSpi$default(IDramaSidebarLynxPreloadService.class, false, false, false, 14, (Object) null);
            if (iDramaSidebarLynxPreloadService != null) {
                iDramaSidebarLynxPreloadService.LIZ(sideBarRootComponentConfig);
            }
            if (062i.LIZ()) {
                0KQf r12 = new 0KQf(0KQh.PROFILE);
                0KQj r02 = 0KQj.CHANGE_REGISTER;
                this.LL = 2;
                if (r12.LIZ(r02, this) == objLJFF) {
                    02xm.LIZIZ("SideBarRootVM@3e71.onAccountChange$1");
                    return objLJFF;
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SideBarRootVM@3e71.onAccountChange$1");
        return unit2;
    }
}
