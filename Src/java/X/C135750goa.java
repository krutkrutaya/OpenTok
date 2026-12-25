package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.KaraokeTriggerEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorWidgetLazyInit;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0goa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135750goa implements InterfaceC153830hHk {
    public DataChannel LL;
    public boolean LLJJIJI;
    public View LLJJIJIIJIL;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return (LiveHostSettingsUIConfig.v1() || (!LiveHostSettingsUIConfig.v2() && LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine())) ? 2131106535 : 2131105375;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131843827;
    }

    public final void LJ(boolean z) {
        HashMap map = new HashMap();
        04jJ.LIZJ(IInteractService.class).GW1(map);
        String str = z ? "clickable" : "unclickable";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_click");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIJIL(map);
        c28860H0zLIZ.LJJIIZ(str, "status");
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJIIJIL = view;
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel((DataChannel) null, AFwS194S0000000_19_I1.get$arr$(182), new AwS201S0300000_19_I1(view, this, lifecycleOwner, 12), (Function1) null, (String) null, (Boolean) null);
    }

    public final void LJI() {
        DataChannel dataChannel;
        if (LiveAnchorWidgetLazyInit.INSTANCE.enable() && (dataChannel = this.LL) != null) {
            dataChannel.L90(KaraokeTriggerEvent.class, Boolean.TRUE);
        }
        0Sq2 karaokeModule = 04jJ.LIZJ(IEffectService.class).getKaraokeModule();
        if (karaokeModule != null) {
            karaokeModule.LIZ(false, false, this.LL);
        }
        LJ(true);
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Ua3(DismissToolbarPopEvent.class);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(this.LL, AFwS194S0000000_19_I1.get$arr$(183), new AwS540S0100000_19_I1(this, 848), AFwS194S0000000_19_I1.get$arr$(184), 050n.LJIJI(2131843827), Boolean.TRUE);
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        HashMap map = new HashMap();
        04jJ.LIZJ(IInteractService.class).GW1(map);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_karaoke_show");
        c28860H0zLIZ.LJJI(this.LL);
        c28860H0zLIZ.LJJIJIL(map);
        View view = this.LLJJIJIIJIL;
        c28860H0zLIZ.LJJIIZ(Intrinsics.LJ(view != null ? Float.valueOf(view.getAlpha()) : null, 1.0f) ? "clickable" : "unclickable", "status");
        c28860H0zLIZ.LIZ();
    }
}
