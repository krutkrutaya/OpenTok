package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iUC implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        int i = ((0S89) obj).LIZ;
        if (i == 0) {
            fullVideoButtonWidget.LLJJJJJIL = true;
            fullVideoButtonWidget.hide();
        } else if (i == 1) {
            fullVideoButtonWidget.LLJJJJJIL = false;
            if (fullVideoButtonWidget.N()) {
                fullVideoButtonWidget.show();
            }
        }
        return Unit.LIZ;
    }
}
