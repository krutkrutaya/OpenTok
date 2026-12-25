package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.drawerfeed.LiveNonPersonalizedDialog;
import com.bytedance.android.livesdkapi.host.IHostPersonalized;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0P6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C57520P6q implements InterfaceC57510P6p {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    @Override // X.InterfaceC57510P6p
    public final void LIZ() {
        DataChannel dataChannel;
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LIZ;
        if (absAudienceInteractionFragment.getActivity() == null || (dataChannel = absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ) == null || dataChannel.fY(0S2W.class) == null) {
            return;
        }
        if (04jJ.LIZJ(IHostPersonalized.class).in()) {
            0Rog.LJ(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
            04jJ.LIZJ(IHostPersonalized.class).Wl0(absAudienceInteractionFragment.getActivity());
            return;
        }
        if (0Rog.LIZLLL(absAudienceInteractionFragment.getActivity())) {
            0Rog.LIZ = "long_press_panel";
            0Rog.LIZIZ = "feed";
        } else {
            0Rog.LIZ = "long_press_horizontal_panel";
            0Rog.LIZIZ = "horizontal_screen";
        }
        LiveNonPersonalizedDialog liveNonPersonalizedDialog = new LiveNonPersonalizedDialog();
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_in_sheet", true);
        liveNonPersonalizedDialog.setArguments(bundle);
        liveNonPersonalizedDialog.show((FragmentManager) absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.fY(0S2W.class), "LiveNonPersonalizedDialog");
        0Rog.LJ(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
    }
}
