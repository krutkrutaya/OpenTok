package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestV3GuestMonitoringTipsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustRTCMsgDispatchSetting;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.live_core.interact.Client;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C336891bdG implements Client.Listener {
    public static final String LIZLLL;
    public final InterfaceC336911bdI LIZ;
    public final boolean LIZIZ = MultiGuestV3GuestMonitoringTipsSetting.INSTANCE.getSyncNetworkState();
    public final boolean LIZJ = LinkMicRustRTCMsgDispatchSetting.INSTANCE.enable();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Callback]");
        sbLIZ.append("DualDeviceRtc");
        LIZLLL = 02y4.LIZIZ(sbLIZ);
    }

    public C336891bdG(InterfaceC336911bdI interfaceC336911bdI) {
        this.LIZ = interfaceC336911bdI;
    }

    public static void LIZ(InterfaceC336911bdI interfaceC336911bdI, Function1 function1) {
        1WAP.LIZ(new C337201bdl(interfaceC336911bdI, function1));
    }

    public final void onError(Client client, int i, long j, long j2, Exception exc) {
        1WAP.LIZ(new C336931bdK(i, this, j, j2, exc));
        0H9X.LIZJ(new C337151bdg(i, this, j, j2));
    }

    public final /* synthetic */ void onFeatureEvent(Client client, LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
        C337211bdm.LIZ(this, client, lyraxTranscoderFeatureEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInfo(com.ss.lyrax.live_core.interact.Client r16, int r17, long r18, long r20, java.lang.Object... r22) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C336891bdG.onInfo(com.ss.lyrax.live_core.interact.Client, int, long, long, java.lang.Object[]):void");
    }
}
