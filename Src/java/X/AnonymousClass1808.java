package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDevicePositionSelectFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1808, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1808 extends 02zD implements Function0<String> {
    public final /* synthetic */ GameDualDevicePositionSelectFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1808(GameDualDevicePositionSelectFragment gameDualDevicePositionSelectFragment) {
        super(0);
        this.LL = gameDualDevicePositionSelectFragment;
    }

    public final Object invoke() {
        Bundle arguments = this.LL.getArguments();
        if (arguments != null) {
            return arguments.getString("event_page");
        }
        return null;
    }
}
