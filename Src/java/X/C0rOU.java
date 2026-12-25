package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.LinkMicMatchAutoShowMatchDialogEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLinkMicMatchConfigSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0rOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rOU<T> implements 03C7 {
    public final /* synthetic */ long LL;

    public C0rOU(long j) {
        this.LL = j;
    }

    public final void accept(Object obj) {
        DataChannel dataChannel;
        02xm.LIZ("MultiGuestLinkMicMatchHelper@1d3e.startCountDown$1");
        DataChannel dataChannel2 = 0Tg9.LIZ;
        0Tg9.LJ((int) ((Long) obj).longValue());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("countdown: ");
        sbLIZ.append(0Tg9.LIZLLL);
        0TgC.LIZ(02y4.LIZIZ(sbLIZ));
        if (0Tg9.LIZLLL == ((int) this.LL)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("【startCountDown】currentTimeSec == ");
            sbLIZ2.append(this.LL);
            sbLIZ2.append(", isShowMatchDialog = ");
            sbLIZ2.append(0Tg9.LJ);
            sbLIZ2.append(", isShowAutoDialog = ");
            sbLIZ2.append(false);
            0TgC.LIZ(02y4.LIZIZ(sbLIZ2));
            if (!0Tg9.LJ) {
                DataChannel dataChannel3 = 0Tg9.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("isNeedShowAutoDialog: autoDialogShowTimes = ");
                sbLIZ3.append(0);
                sbLIZ3.append(" , configTimes = ");
                MultiGuestLinkMicMatchConfigSettings multiGuestLinkMicMatchConfigSettings = MultiGuestLinkMicMatchConfigSettings.INSTANCE;
                sbLIZ3.append(multiGuestLinkMicMatchConfigSettings.getAudiencePanelShowFrequency());
                0TgC.LIZ(02y4.LIZIZ(sbLIZ3));
                if (multiGuestLinkMicMatchConfigSettings.getAudiencePanelShowFrequency() > 0 && !C112110rWv.LIZ(dataChannel3)) {
                    0Pdl.LIZ.getClass();
                    if (!0Pdl.LJ(dataChannel3) && (dataChannel = 0Tg9.LIZ) != null) {
                        dataChannel.L90(LinkMicMatchAutoShowMatchDialogEvent.class, new C0rOV(0T7a.LIZIZ, 0));
                    }
                }
            }
        }
        02xm.LIZIZ("MultiGuestLinkMicMatchHelper@1d3e.startCountDown$1");
    }
}
