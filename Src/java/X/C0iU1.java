package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.FullVideoButtonWidgetV2;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iU1 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FullVideoButtonWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iU1(FullVideoButtonWidgetV2 fullVideoButtonWidgetV2) {
        super(1);
        this.LL = fullVideoButtonWidgetV2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Map map = 0ANd.LIZ;
        if (zBooleanValue || !this.LL.N()) {
            this.LL.hide();
        } else {
            this.LL.show();
        }
        return Unit.LIZ;
    }
}
