package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell.LiteModeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uGM extends 03Js implements Function1<InterfaceC164680thE, Unit> {
    public C0uGM(Object obj) {
        super(1, obj, LiteModeVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/cache/cell/LiteModeCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164680thE interfaceC164680thE = (InterfaceC164680thE) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164680thE instanceof C164670thD)) {
            throw new 09uT();
        }
        SmartRouter.buildRoute(((C164670thD) interfaceC164680thE).LIZ, "aweme://settings/lite_mode?enter_from=settings").open();
        return Unit.LIZ;
    }
}
