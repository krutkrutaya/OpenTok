package X;

import android.view.MotionEvent;
import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LandscapeAudienceInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogDismissEvent;
import com.bytedance.android.livesdk.dataChannel.DefinitionDialogVisibilityChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnTouchListenerC2028416x6 implements View.OnTouchListener {
    public final /* synthetic */ LandscapeAudienceInteractionFragment LL;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        LandscapeAudienceInteractionFragment landscapeAudienceInteractionFragment = this.LL;
        String str = LandscapeAudienceInteractionFragment._pnsPageId;
        if (landscapeAudienceInteractionFragment.c20() && (dataChannel = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
            if (Boolean.TRUE.equals(dataChannel.fY(DefinitionDialogVisibilityChannel.class))) {
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    landscapeAudienceInteractionFragment.L = motionEvent.getRawX();
                    landscapeAudienceInteractionFragment.M = motionEvent.getRawY();
                    landscapeAudienceInteractionFragment.N = true;
                    return false;
                }
                if (actionMasked != 1) {
                    if (actionMasked == 3) {
                        landscapeAudienceInteractionFragment.N = false;
                        return false;
                    }
                } else if (landscapeAudienceInteractionFragment.N) {
                    landscapeAudienceInteractionFragment.N = false;
                    float rawX = motionEvent.getRawX() - landscapeAudienceInteractionFragment.L;
                    if (Math.abs(rawX) > Math.abs(motionEvent.getRawY() - landscapeAudienceInteractionFragment.M) && Math.abs(rawX) >= landscapeAudienceInteractionFragment.K && LandscapeAudienceInteractionFragment.j20(rawX) && (dataChannel2 = ((AbsAudienceInteractionFragment) landscapeAudienceInteractionFragment).LLJJLIIIJLLLLLLLZ) != null) {
                        dataChannel2.L90(DefinitionDialogDismissEvent.class, Boolean.FALSE);
                        return false;
                    }
                }
            } else {
                landscapeAudienceInteractionFragment.N = false;
            }
        }
        return false;
    }
}
