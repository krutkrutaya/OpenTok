package X;

import Y.AcS488S0100000_19_I1;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.toolbar.DismissToolbarPopEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hI3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154020hI3 implements InterfaceC153830hHk {
    public View LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL = "normal_click_icon";
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(246));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 491));
    public LifecycleOwner LLJJJJ;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
        ((Handler) this.LLJJJ.getValue()).removeCallbacks((Runnable) this.LLJJJIL.getValue());
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131104827;
        }
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131104826;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131105701 : 2131105278;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131846130;
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = view;
        this.LLJJIJI = dataChannel;
        this.LLJJJJ = lifecycleOwner;
        if (C203980ivX.LJIIJ(dataChannel) && TryModeGuidanceSetting.INSTANCE.isV3()) {
            00fM.LJJZZI(TryModeGuidanceConfigSetting.INSTANCE.enhancedBubbleDelay(), (Handler) this.LLJJJ.getValue(), (Runnable) this.LLJJJIL.getValue());
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        Context context;
        if (C203980ivX.LJIIJ(this.LLJJIJI) && TryModeGuidanceSetting.INSTANCE.isV3()) {
            C203980ivX.LJIIIZ();
            ((Handler) this.LLJJJ.getValue()).removeCallbacks((Runnable) this.LLJJJIL.getValue());
        }
        if (view == null || (context = view.getContext()) == null) {
            View view2 = this.LL;
            context = view2 != null ? view2.getContext() : null;
        }
        Context contextLJJIJIIJI = 0Rzy.LJJIJIIJI(context, false);
        if (contextLJJIJIIJI != null) {
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 490);
            if (C194880igr.LIZJ) {
                16GU r2 = new 16GU(contextLJJIJIIJI);
                r2.LJIILLIIL = true;
                r2.LJIJ(2131846127);
                r2.LJIIIIZZ(2131846126);
                r2.LJIIJJI(2131846124, new AcS488S0100000_19_I1(awS509S0100000_19_I1, 32));
                r2.LJIILIIL(2131846125);
                00fM.z4(r2.LIZ());
            } else {
                awS509S0100000_19_I1.invoke();
            }
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ua3(DismissToolbarPopEvent.class);
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_qa_quick_mode_click");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        if (C30430H7a.LJJJJIZL(this.LLJJIJI)) {
            c28860H0zLIZ.LJJIIZ(this.LLJJIJIL, "click_type");
        }
        c28860H0zLIZ.LIZ();
        this.LLJJIJIL = "normal_click_icon";
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_qa_quick_mode_entrance_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ("interaction_panel", "enter_from");
        c28860H0zLIZ.LIZ();
    }
}
