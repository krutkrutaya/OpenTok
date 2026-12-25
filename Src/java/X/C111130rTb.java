package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.MultiGuestAudioVolumeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MicClickableEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveGuestMuteAudioEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicGuestMicEffectSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0rTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111130rTb implements 0PI8 {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder mMultiGuestDataHolder;

    public C111130rTb(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r5, DataChannel dataChannel) {
        0J2s.LIZIZ.LIZJ(this);
        this.LLJJIJI = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this.LL, MultiLiveGuestMuteAudioEvent.class, new AwS365S0200000_24_I1(this, r5, 134));
            dataChannel.Ta3(this.LL, MultiGuestAudioVolumeEvent.class, new AwS545S0100000_24_I1(r5, 693));
            dataChannel.Ta3(this.LL, MicClickableEvent.class, new AwS365S0200000_24_I1(r5, dataChannel, 135));
        }
        0318 r2 = r5.findViewById(2131382311);
        if (r2 != null) {
            r2.setIconStyle(0Scf.LIZ(dataChannel));
            MultiGuestDataHolder multiGuestDataHolder = this.mMultiGuestDataHolder;
            if (multiGuestDataHolder == null) {
                multiGuestDataHolder = null;
            }
            r2.setAudioEnabled(multiGuestDataHolder.LJIIIZ);
            MultiGuestDataHolder multiGuestDataHolder2 = this.mMultiGuestDataHolder;
            r2.setAudioClickable((multiGuestDataHolder2 != null ? multiGuestDataHolder2 : null).LJJIZ);
            r2.LLL = LinkMicGuestMicEffectSetting.INSTANCE.getValue();
        }
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        C0rTG c0rTG = C0rTG.LIZ;
        MultiGuestDataHolder multiGuestDataHolder = this.mMultiGuestDataHolder;
        if (multiGuestDataHolder == null) {
            multiGuestDataHolder = null;
        }
        DataChannel dataChannel = this.LLJJIJI;
        c0rTG.getClass();
        C0rTG.LIZ(multiGuestDataHolder, dataChannel);
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
