package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.PlaybackVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0uHN extends 03Js implements Function1<InterfaceC164920thc, Unit> {
    public C0uHN(Object obj) {
        super(1, obj, PlaybackVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/PlaybackCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164920thc interfaceC164920thc = (InterfaceC164920thc) obj;
        ((02zp) this).receiver.getClass();
        if (!(interfaceC164920thc instanceof C164910thb)) {
            throw new 09uT();
        }
        Context context = ((C164910thb) interfaceC164920thc).LIZ;
        14mt.LIZ(14nD.PLAYBACK_SETTINGS.getTag());
        SmartRouter.buildRoute(context, "aweme://setting/playback").open();
        return Unit.LIZ;
    }
}
