package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.apply.guest.sending.ApplySendingStateChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyPanelOptSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0WqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76610WqZ {
    public static C76600WqY LIZ(0367 r4, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        if (!LinkMicApplyPanelOptSetting.isEnabled() || r4 == null || dataChannel == null) {
            return null;
        }
        final C76600WqY c76600WqY = new C76600WqY(r4, dataChannel);
        dataChannel.Ta3(lifecycleOwner, ApplySendingStateChannel.class, new AwS536S0100000_15_I1(c76600WqY, 76));
        r4.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Wqa
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                C76600WqY c76600WqY2 = c76600WqY;
                if (c76600WqY2.LIZLLL || !c76600WqY2.LIZJ) {
                    return false;
                }
                if (motionEvent.getActionMasked() == 1) {
                    10Sx.LJIILIIL(050n.LJIJI(2131857449));
                }
                return true;
            }
        });
        return c76600WqY;
    }
}
