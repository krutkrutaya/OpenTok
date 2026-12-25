package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.PauseLiveChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104770g0c extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104770g0c(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0g0d, java.lang.Runnable] */
    public final Object invoke(Object obj) {
        GameBroadcastFragment gameBroadcastFragment = this.LL;
        final 1BuP r4 = gameBroadcastFragment.LLLF;
        if (r4 == null) {
            r4 = null;
        }
        final DataChannel dataChannel = gameBroadcastFragment.getDataChannel();
        if (dataChannel == null) {
            r4.getClass();
        } else {
            RunnableC104780g0d runnableC104780g0d = r4.LLJJIJI;
            if (runnableC104780g0d != null) {
                r4.LL.removeCallbacks(runnableC104780g0d);
            }
            ?? r3 = new Runnable() { // from class: X.0g0d
                public final void LIZ() {
                    InterfaceC201970isI interfaceC201970isI;
                    0Pfh liveCore;
                    Double dLJLLLL;
                    Boolean bool = Boolean.FALSE;
                    if (bool.equals(dataChannel.fY(MuteMicChannel.class)) || (interfaceC201970isI = r4.LLJJIJIL) == null || (liveCore = interfaceC201970isI.getLiveCore()) == null || (dLJLLLL = liveCore.LJLLLL(0pOH.THREE_A_AFTER)) == null) {
                        return;
                    }
                    if (dLJLLLL.doubleValue() >= 95.0d && bool.equals(dataChannel.fY(PauseLiveChannel.class))) {
                        C2471410Sx.LJFF(2131846038);
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_take_mute_detect_toast");
                        c28860H0zLIZ.LJJI(dataChannel);
                        c28860H0zLIZ.LIZ();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("volume of mic: ");
                    sbLIZ.append(dLJLLLL);
                    06Q7.LJIIIZ("LiveMicMute", 02y4.LIZIZ(sbLIZ));
                    00fM.LJJZZI(5000L, r4.LL, this);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GameServiceStrategy@fdee.setScreenAudioMuteToast$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GameServiceStrategy@fdee.setScreenAudioMuteToast$1");
                    }
                    02xm.LIZIZ("GameServiceStrategy@fdee.setScreenAudioMuteToast$1");
                }
            };
            r4.LLJJIJI = r3;
            00fM.LJJZZI(5000L, r4.LL, (Runnable) r3);
        }
        return Unit.LIZ;
    }
}
