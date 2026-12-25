package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2028016x2 implements 03C7 {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    public final void accept(Object obj) {
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        0SKE r8 = (0SKE) obj;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        02xm.LIZ("LandscapeAudienceInteractionFragment@c63d.registerHostForwardedFlingEvent$1L");
        if (((BaseFragment) landscapeAudienceInteractionFragment).mStatusViewValid && !landscapeAudienceInteractionFragment.l && ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ != null && landscapeAudienceInteractionFragment.f != null && Math.abs(r8.LIZIZ - r8.LIZ) > 200.0f && Math.abs(r8.LIZJ) > 100.0f) {
            DataChannel dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ;
            View view = landscapeAudienceInteractionFragment.f;
            boolean z = !landscapeAudienceInteractionFragment.k;
            float f = r8.LIZ;
            float f2 = r8.LIZJ;
            float f3 = r8.LIZLLL;
            if (!z && Math.abs(f2) > Math.abs(f3) && C2027916x1.LIZ(view, f)) {
                view.getContext();
                if (!050n.LJJ() ? f2 < 0.0f : f2 > 0.0f) {
                    C2027916x1.LIZIZ(dataChannel);
                }
            }
        }
        02xm.LIZIZ("LandscapeAudienceInteractionFragment@c63d.registerHostForwardedFlingEvent$1L");
    }
}
