package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iS7 extends 03Js implements Function1<0SUN, Unit> {
    public C0iS7(Object obj) {
        super(1, obj, DecorationWrapperWidget.class, "updateValidArea", "updateValidArea(Lcom/bytedance/android/livesdk/chatroom/event/StickerValidAreaEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0SUN r5 = (0SUN) obj;
        DecorationWrapperWidget decorationWrapperWidget = (DecorationWrapperWidget) ((02zp) this).receiver;
        if (decorationWrapperWidget.isViewValid() && ((Widget) decorationWrapperWidget).context != null && C30430H7a.LJJIIZI()) {
            decorationWrapperWidget.LLJJJJLIIL = Math.max((060E.LJIIIIZZ(((Widget) decorationWrapperWidget).context) - r5.LIZ) - (!C30430H7a.LJIJI(((LiveWidget) decorationWrapperWidget).dataChannel) ? 0 : 050n.LJIIIZ(2131298151)), decorationWrapperWidget.LLJJJJJIL);
            decorationWrapperWidget.R(false);
        }
        return Unit.LIZ;
    }
}
