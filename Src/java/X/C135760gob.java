package X;

import Y.AObjectS283S0100000_19_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.video.VideoWidget;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;

/* renamed from: X.0gob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C135760gob extends AbstractC135390go0 {
    public DataChannel LL;
    public final InterfaceC201410irO LLJJIJI;

    public C135760gob(InterfaceC201410irO interfaceC201410irO) {
        this.LLJJIJI = interfaceC201410irO;
    }

    @Override // X.AbstractC135390go0
    public final boolean AG() {
        Integer num = (Integer) this.LL.fY(TtlsLiveProductNumber.class);
        C0zEV.LJIIJ();
        if (C216790zAe.LIZJ() || Boolean.TRUE.equals(this.LL.fY(ECLiveStatusChangeChannel.class))) {
            return false;
        }
        return num == null || num.intValue() == 0;
    }

    @Override // X.AbstractC135390go0
    public final void Mu(0ScH r7, DataChannel dataChannel) {
        super.Mu(r7, dataChannel);
        this.LL = dataChannel;
        LiveBGMSetting liveBGMSetting = LiveBGMSetting.INSTANCE;
        if (liveBGMSetting.inLiveBGMUpgradeV1() || liveBGMSetting.inLiveBGMUpgradeV3()) {
            View view = 0SbG.MUSIC.getView(dataChannel);
            RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_ENHANCE_BGM, dataChannel.LLJJIJIL, view != null ? view.findViewById(2131397029) : null, (0sP0) null, new AObjectS283S0100000_19_I1(dataChannel, 13));
        }
        Boolean bool = (Boolean) dataChannel.fY(ECLiveStatusChangeChannel.class);
        Integer num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class);
        C0zEV.LJIIJ();
        if (!C216790zAe.LIZJ() && ((num == null || num.intValue() <= 0) && (bool == null || !bool.booleanValue()))) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            if (!C131820giF.LIZIZ(EnumC131810giE.KARAOKE)) {
                return;
            }
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r7.LJII(), (Property<View, Float>) View.ALPHA, 1.0f, 0.4f);
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.start();
    }

    public final void onClick(View view) {
        VideoWidget.U(this.LL, this.LLJJIJI, true);
    }
}
