package X;

import android.content.Context;
import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C02610Tmx extends 03Js implements Function1<0SUN, Unit> {
    public C02610Tmx(Object obj) {
        super(1, obj, StickerContainerWidget.class, "updateValidArea", "updateValidArea(Lcom/bytedance/android/livesdk/chatroom/event/StickerValidAreaEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        Context context;
        0SUN r5 = (0SUN) obj;
        StickerContainerWidget stickerContainerWidget = (StickerContainerWidget) ((02zp) this).receiver;
        if (stickerContainerWidget.isViewValid() && (context = ((Widget) stickerContainerWidget).context) != null) {
            stickerContainerWidget.LLJJLIIIJLLLLLLLZ = Math.max((060E.LJIIIIZZ(context) - r5.LIZ) - (!0H7a.LJIJI(((LiveWidget) stickerContainerWidget).dataChannel) ? 0 : 050n.LJIIIZ(2131298151)), ((int) 050n.LIZIZ(130.0f)) + ((int) 050n.LIZIZ(148.0f)));
            if (!stickerContainerWidget.LLJJL) {
                stickerContainerWidget.S();
            }
        }
        return Unit.LIZ;
    }
}
