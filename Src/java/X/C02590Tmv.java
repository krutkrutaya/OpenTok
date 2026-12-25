package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C02590Tmv extends 03Js implements Function1<0S89, Unit> {
    public C02590Tmv(Object obj) {
        super(1, obj, StickerContainerWidget.class, "onLinkStateChanged", "onLinkStateChanged(Lcom/bytedance/android/livesdk/chatroom/event/LinkCrossRoomEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        StickerContainerWidget stickerContainerWidget = (StickerContainerWidget) ((02zp) this).receiver;
        stickerContainerWidget.getClass();
        int i = ((0S89) obj).LIZ;
        if (i != 0) {
            if (i == 1) {
                stickerContainerWidget.LLJJL = false;
                int[] iArr = stickerContainerWidget.LLJJIJIIJIL;
                stickerContainerWidget.LLJJLIIIJLLLLLLLZ = iArr[1];
                int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                stickerContainerWidget.LLJJIJI = iArrCopyOf;
                iArrCopyOf[1] = stickerContainerWidget.T();
                stickerContainerWidget.X(C0XE5.HOST_LINK);
            }
            return Unit.LIZ;
        }
        int iLJIJI = 04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LJIJI();
        int iLLIIL = 04jJ.LIZJ(IInteractService.class).O53().LIZIZ().LLIIL();
        stickerContainerWidget.LLJJL = true;
        stickerContainerWidget.LLJJIJI[1] = iLJIJI + iLLIIL;
        stickerContainerWidget.V(C0XE5.HOST_LINK);
        17yF r1 = stickerContainerWidget.LLJJIJIL;
        if (r1 != null) {
            r1.LLLFZ = stickerContainerWidget.LLJJIJI;
            r1.Q();
        }
        return Unit.LIZ;
    }
}
