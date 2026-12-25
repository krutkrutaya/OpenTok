package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0T4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T4J extends 02zD implements Function0<0rig> {
    public final /* synthetic */ C199230T3p LL;
    public final /* synthetic */ InterfaceC199220T3o LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T4J(C199230T3p c199230T3p, InterfaceC199220T3o interfaceC199220T3o, LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = c199230T3p;
        this.LLJJIJI = interfaceC199220T3o;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final Object invoke() {
        C178920SNm c178920SNmF70;
        if (!LiveToolbarLoadOptimizeSetting.INSTANCE.enableMultiGuestIconOptimize(this.LL.LIZ)) {
            return new 0rig(this.LLJJIJI, this.LLJJIJIIJIL, this.LL.LIZIZ);
        }
        DataChannel dataChannel = this.LL.LIZ;
        0PI8 r3 = null;
        if (dataChannel != null && (c178920SNmF70 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).f70(dataChannel)) != null) {
            r3 = c178920SNmF70.LJ(C0SOH.MULTIGUEST);
        }
        return (!(r3 instanceof 0rig) || r3 == null) ? new 0rig(this.LLJJIJI, this.LLJJIJIIJIL, this.LL.LIZIZ) : r3;
    }
}
