package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.NotificationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C173670tvj extends 03Js implements Function1<InterfaceC164840thU, Unit> {
    public C173670tvj(Object obj) {
        super(1, obj, NotificationVM.class, "processEvent", "processEvent(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/content/cell/NotificationCellEvent;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        InterfaceC164840thU interfaceC164840thU = (InterfaceC164840thU) obj;
        NotificationVM notificationVM = (NotificationVM) ((02zp) this).receiver;
        notificationVM.getClass();
        if (!(interfaceC164840thU instanceof C164830thT)) {
            throw new 09uT();
        }
        notificationVM.Ka3(((C164830thT) interfaceC164840thU).LIZ, "settings_page");
        return Unit.LIZ;
    }
}
