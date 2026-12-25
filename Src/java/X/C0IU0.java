package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iU0 implements Function1 {
    public final /* synthetic */ FullVideoButtonWidget LL;

    public final Object invoke(Object obj) {
        FullVideoButtonWidget fullVideoButtonWidget = this.LL;
        fullVideoButtonWidget.getClass();
        Map map = 0ANd.LIZ;
        Boolean boolValueOf = Boolean.valueOf(((0Pm2) obj).LIZ());
        if (fullVideoButtonWidget.isViewValid() && boolValueOf != null) {
            fullVideoButtonWidget.LLJJIJI = boolValueOf.booleanValue();
            if (fullVideoButtonWidget.N()) {
                fullVideoButtonWidget.show();
            } else {
                fullVideoButtonWidget.hide();
            }
        }
        return Unit.LIZ;
    }
}
