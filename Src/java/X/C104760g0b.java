package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g0b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104760g0b extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GameBroadcastFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104760g0b(GameBroadcastFragment gameBroadcastFragment) {
        super(1);
        this.LL = gameBroadcastFragment;
    }

    public final Object invoke(Object obj) {
        0Pfh liveCore;
        IBroadcastService iBroadcastServiceLIZJ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            1BuP r0 = this.LL.LLLF;
            if (r0 == null) {
                r0 = null;
            }
            RunnableC104780g0d runnableC104780g0d = r0.LLJJIJI;
            if (runnableC104780g0d != null) {
                r0.LL.removeCallbacks(runnableC104780g0d);
            }
        }
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ2 != null) {
            iBroadcastServiceLIZJ2.setMicMuted(zBooleanValue, false, this.LL.getDataChannel());
        }
        1BuP r02 = this.LL.LLLF;
        InterfaceC201970isI interfaceC201970isI = (r02 != null ? r02 : null).LLJJIJIL;
        if (interfaceC201970isI != null && (liveCore = interfaceC201970isI.getLiveCore()) != null && (iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class)) != null) {
            iBroadcastServiceLIZJ.sendMicMuteSei(liveCore);
        }
        return Unit.LIZ;
    }
}
