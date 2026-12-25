package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.MusicVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uGP extends 03Js implements Function1<InterfaceC164800thQ, Unit> {
    public C0uGP(Object obj) {
        super(1, obj, MusicVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/MusicCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164800thQ interfaceC164800thQ = (InterfaceC164800thQ) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164800thQ instanceof C164790thP)) {
            throw new 09uT();
        }
        SmartRouter.buildRoute(((C164790thP) interfaceC164800thQ).LIZ, "//settings/music").open();
        return Unit.LIZ;
    }
}
