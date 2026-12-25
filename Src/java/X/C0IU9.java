package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iU9 implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        fullVideoButtonWidget.LLJJIJIIJIL = ((Boolean) obj).booleanValue();
        if (fullVideoButtonWidget.N()) {
            fullVideoButtonWidget.show();
        } else {
            fullVideoButtonWidget.hide();
        }
        return Unit.LIZ;
    }
}
