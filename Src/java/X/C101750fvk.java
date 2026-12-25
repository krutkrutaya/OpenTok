package X;

import com.bytedance.android.livesdk.broadcast.end.BroadcastEndPreLayoutSetting;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C101750fvk extends 03Js implements Function0<Unit> {
    public C101750fvk(LiveBroadcastFragment liveBroadcastFragment) {
        super(0, liveBroadcastFragment, LiveBroadcastFragment.class, "onFinishBroadcastPopupDismiss", "onFinishBroadcastPopupDismiss()V", 0);
    }

    public final Object invoke() {
        ((LiveBroadcastFragment) ((02zp) this).receiver).LLLZ = false;
        if (BroadcastEndPreLayoutSetting.INSTANCE.enable()) {
            1L9Y.LIZJ = false;
        }
        return Unit.LIZ;
    }
}
