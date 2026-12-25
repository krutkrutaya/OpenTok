package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iUA implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        if (((Boolean) obj).booleanValue()) {
            fullVideoButtonWidget.LLJJJJJIL = true;
            fullVideoButtonWidget.hide();
        } else {
            fullVideoButtonWidget.LLJJJJJIL = false;
            if (fullVideoButtonWidget.N()) {
                fullVideoButtonWidget.show();
            }
        }
        return Unit.LIZ;
    }
}
