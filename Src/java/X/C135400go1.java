package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.effect.api.EffectRedDotStatusChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0go1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135400go1 extends AbstractC135390go0 {
    public View LL;
    public DataChannel LLJJIJI;

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r3, DataChannel dataChannel) {
        super.Mu(r3, dataChannel);
        this.LLJJIJI = dataChannel;
        r3.findViewById(2131396999);
        View viewFindViewById = r3.findViewById(2131397029);
        this.LL = viewFindViewById;
        C30430H7a.LJLLILLLL(viewFindViewById, false);
    }

    public final void onClick(View view) {
        FragmentManager fragmentManager;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
            1LRg.LJI().getLiveSoundEffectDialog().show(fragmentManager, "LiveSoundEffectDialogFragment");
        }
        C30430H7a.LJIILL(this.LL);
        C0HDU.LJIJI.LJFF(Boolean.FALSE);
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(EffectRedDotStatusChangeEvent.class);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_sound_click");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LIZ();
    }
}
