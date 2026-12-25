package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.AObjectS296S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.LiveDialogStatusChannel;
import com.bytedance.android.livesdk.dataChannel.TurnOnVisualRelatedFunctionEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastEffectPanelKeepOtherUiSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveGiftTrayPublicScreenTranslateSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import java.util.List;

/* renamed from: X.1L0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnLayoutChangeListenerC237731L0z extends C1L19 implements View.OnLayoutChangeListener {
    public int LLJJJ;
    public C02zD LLJJJIL;

    public ViewOnLayoutChangeListenerC237731L0z(Context context, DataChannel dataChannel, List list) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        super(context, dataChannel, list);
        setHeight(-1);
        if (!0zAl.LIZ(this.LLJJIJIIJIL) || this.LLJJIJIIJIL == null || (viewGroup = this.LLJJIJIL) == null || (viewGroup2 = (ViewGroup) viewGroup.findViewById(2131396990)) == null) {
            return;
        }
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup2.getChildAt(i);
            if (childAt != null && childAt.getTag() == 0SbG.STICKER) {
                View viewFindViewById = childAt.findViewById(2131397029);
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PROPS_ENTRANCE, this.LLJJIJIIJIL.LLJJIJIL, viewFindViewById, (0sP0) null, new AObjectS296S0100000_36_I1(viewFindViewById, 1));
                return;
            }
        }
    }

    @Override // X.C1L19
    public final void LJJIIZ(boolean z) {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 9);
        LiveGiftTrayPublicScreenTranslateSetting.enable(0zKQ.DIALOG_BIZ_SECONDARY_EFFECT_PANEL);
        HandlerHook.viewPostDelay(this.LLJJIJIL, aRunnableS85S0100000_36_I1, 200L);
        this.LLJJIJIIJIL.L90(TurnOnVisualRelatedFunctionEvent.class, Boolean.FALSE);
        this.LLJJIJIL.removeOnLayoutChangeListener(this);
        super.dismiss();
        onDismiss();
    }

    public final View LJJIJ(String str) {
        ViewGroup viewGroup = (ViewGroup) this.LLJJIJIL.findViewById(2131396990);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (((AnonymousClass0329) viewGroup.getChildAt(i).findViewById(2131397030)).getText().equals(str)) {
                return viewGroup.getChildAt(i);
            }
            continue;
        }
        return null;
    }

    public final void LJJIJIIJI(int i, boolean z) {
        DataChannel dataChannel;
        if (LiveBroadcastEffectPanelKeepOtherUiSetting.enable() || (dataChannel = this.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.Pz1(LiveDialogStatusChannel.class, new 0zKR(z, i, hashCode(), 0zKQ.DIALOG_BIZ_FIRSTLY_EFFECT_PANEL));
    }

    public final void LJJIJIIJIL(boolean z) {
        if (z) {
            00fM.LJLLILLLL(0, this.LLJJIJIL.findViewById(2131402552));
        } else {
            00fM.LJLLILLLL(4, this.LLJJIJIL.findViewById(2131402552));
        }
    }

    public final void LJJIJLIJ(View view) {
        showAtLocation(view, 80, 0, 0);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJ(this);
        0CEK.LIZ();
        this.LLJJIJIL.addOnLayoutChangeListener(this);
        String str = 07G7.LJ().LJIILJJIL;
        LJJIJIIJIL(false);
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 19), this.LLJJIJIL.findViewById(2131396927));
        if (!04jJ.LIZJ(IInteractService.class).oT2(str) && 04jJ.LIZJ(IInteractService.class).a4()) {
            LJJIJIIJIL(true);
            00fM.LJLLILLLL(4, this.LLJJIJIL.findViewById(2131396927));
            0H0z r2 = 0H0y.LIZ("livesdk_tips_shortcut_show");
            r2.LJJI(this.LLJJIJIIJIL);
            r2.LJIILL("live_take_detail");
            r2.LJJIIZ("turn_on_camera", "action_name");
            r2.LIZ();
        }
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 20), this.LLJJIJIL.findViewById(2131396930));
    }

    @Override // X.C03GN, android.widget.PopupWindow
    public final void dismiss() {
        super.dismiss();
        this.LLJJIJIL.removeOnLayoutChangeListener(this);
        LJJIJIIJI(0, false);
        onDismiss();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.02zD, kotlin.jvm.functions.Function0] */
    public final void onDismiss() {
        0gox.LIZIZ().LIZ = false;
        if (0ivX.LJIIJ(this.LLJJIJIIJIL)) {
            TryModeGuidanceSetting tryModeGuidanceSetting = TryModeGuidanceSetting.INSTANCE;
            if (tryModeGuidanceSetting.isV2NormalBubble()) {
                0S0L r0 = 0S0L.LIZ;
                0S0L.LIZJ(0SdS.ANCHOR_TRY_MODE_EFFECT_GUIDE);
                0S0L.LIZJ(0SdS.ANCHOR_TRY_MODE_MUSIC_GUIDE);
            } else if (tryModeGuidanceSetting.isV2EnhancedBubble()) {
                C1L10.LIZ(0ivZ.ANCHOR_TRY_MODE_EFFECT_GUIDE);
                C1L10.LIZ(0ivZ.ANCHOR_TRY_MODE_MUSIC_GUIDE);
            }
        }
        ?? r02 = this.LLJJJIL;
        if (r02 != 0) {
            r02.invoke();
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LLJJJ != this.LLJJIJIL.getHeight()) {
            int height = this.LLJJIJIL.getHeight();
            this.LLJJJ = height;
            LJJIJIIJI(height, true);
        }
    }
}
