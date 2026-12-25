package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iU8 implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        0S8y r3 = (0S8y) obj;
        if (fullVideoButtonWidget.N()) {
            if (0SbD.LJII(r3)) {
                fullVideoButtonWidget.hide();
            } else if (r3 == 0S8y.SUBSCRIBER_NORMAL_LIVE) {
                fullVideoButtonWidget.show();
            }
        }
        return Unit.LIZ;
    }
}
