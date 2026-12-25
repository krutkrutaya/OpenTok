package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iLR extends 03Js implements Function1<0S8y, Unit> {
    public C0iLR(Object obj) {
        super(1, obj, DecorationWrapperWidget.class, "subOnlyLiveStatusChange", "subOnlyLiveStatusChange(Lcom/bytedance/android/livesdk/subscription/SubOnlyLiveAudienceStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        Widget widget = (Widget) ((02zp) this).receiver;
        widget.getClass();
        if (obj == 0S8y.NON_SUBSCRIBER_FORBIDDEN_LIVE) {
            widget.hide();
        } else {
            widget.show();
        }
        return Unit.LIZ;
    }
}
