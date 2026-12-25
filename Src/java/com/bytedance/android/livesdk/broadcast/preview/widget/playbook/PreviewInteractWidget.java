package com.bytedance.android.livesdk.broadcast.preview.widget.playbook;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0IeW;
import X.0Jwc;
import X.0S0L;
import X.0S2W;
import X.0S9U;
import X.0SCA;
import X.0SdS;
import X.0TJX;
import X.17Vz;
import X.1KTL;
import X.1Kkg;
import X.C0HDX;
import X.C0iPI;
import X.C135450go6;
import X.C199870iou;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.broadcast.GiftFeatureChannel;
import com.bytedance.android.livesdk.broadcast.PreviewInteractHasEntranceEvent;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget;
import com.bytedance.android.livesdk.dataChannel.OpenInteractPanelChannel;
import com.bytedance.android.livesdk.dataChannel.OpenViewerWishesSetupChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewInteractWidget extends PreviewToolWidget {
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public Boolean LLJLILLLLZIIL;
    public Boolean LLJLL;
    public boolean LLJLLIL;
    public long LLJJJIL = -1;
    public final int LLJJJJ = 2131845381;
    public final int LLJJJJJIL = 2131106392;
    public final int LLJJJJLIIL = 2131103785;
    public boolean LLJL = true;

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        super.S();
        if (C30430H7a.LJJJJL(getView())) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "interact");
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        if (o0() && p0()) {
            s0(true);
            show();
            if (Intrinsics.LJI(C0HDX.L2.LIZIZ(), Boolean.TRUE)) {
                0IeW.LIZJ(1500L, new ARunnableS68S0100000_19_I1(this, 149));
            }
            if (PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) {
                0SCA r3 = 0SCA.PLAYBOOK_UGC_GO_LIVE_ENTRANCE_DIRECT;
                View view = getView();
                RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 648));
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 323));
            dataChannel.Ta3(this, GiftFeatureChannel.class, new AwS540S0100000_19_I1(this, 324));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int m0() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget
    public final int n0() {
        return this.LLJJJJJIL;
    }

    public final boolean o0() {
        return 04jJ.LIZJ(IInteractService.class).pb0();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final void onClick(View view) {
        if (0S9U.LIZ.LIZJ(this.LLJJJIL)) {
            return;
        }
        r0();
        0Jwc.LJIIIZ(((LiveWidget) this).dataChannel, "interact");
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_entrance_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJJIIZ("go_live", "position");
        c28860H0zLIZ.LJJIIZ(Boolean.FALSE, "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onHide() {
        this.LLJL = true;
        if (this.LLJJL) {
            0S0L r0 = 0S0L.LIZ;
            0S0L.LIZJ(0SdS.GUIDE_PREVIEW_INTERACT);
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        if (!this.LLJLIL) {
            hide();
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(PreviewInteractHasEntranceEvent.class, Boolean.TRUE);
        }
        if (this.LLJL) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "interact");
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_interaction_panel_show");
            c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
            c28860H0zLIZ.LJJIIZ("go_live", "entrance");
            c28860H0zLIZ.LIZ();
        }
        this.LLJL = false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolWidget, com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final boolean p0() {
        return C135450go6.LIZ(((LiveWidget) this).dataChannel) == C0iPI.ON;
    }

    public final void q0() {
        RoomCreateInfo roomCreateInfo;
        RoomCreateInfo.ViewerWishesIconInfo viewerWishesIconInfo;
        C199870iou c199870iou;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (c199870iou = (C199870iou) dataChannel.fY(OpenViewerWishesSetupChannel.class)) != null && c199870iou.LIZ) {
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(OpenViewerWishesSetupChannel.class, c199870iou);
            }
            if (!ViewerWishesConfig.INSTANCE.getGetValue().anchorEnabled) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Preview Interact Widget campaignName = ");
            sbLIZ.append(c199870iou.LJ);
            sbLIZ.append(", campaignActivityId = ");
            sbLIZ.append(c199870iou.LJFF);
            sbLIZ.append(", campaignGiftList = ");
            sbLIZ.append(c199870iou.LIZLLL);
            sbLIZ.append(" saveType = ");
            sbLIZ.append(c199870iou.LJI);
            sbLIZ.append(" scene = ");
            sbLIZ.append(c199870iou.LIZIZ);
            sbLIZ.append(" templateId = ");
            sbLIZ.append(c199870iou.LJII);
            06Q7.LIZIZ("VWSettingsV2", 02y4.LIZIZ(sbLIZ));
            GiftService.LLJJIJI.showViewerWishesSettingPage(((LiveWidget) this).dataChannel, new 1Kkg(false, (SettingsManager.INSTANCE.getBooleanValue("live_viewer_wishes_dynamic_enter_from_enable", true) || !Intrinsics.LJI(c0.LJLJJI(c199870iou.LIZIZ).toString(), "campaign_page")) ? 17Vz.DYNAMIC : 17Vz.CAMPAIGN, c199870iou.LIZIZ, c199870iou.LIZLLL, c199870iou.LJ, c199870iou.LJFF, c199870iou.LJI, c199870iou.LJII, (String) null, 2100), c199870iou.LIZJ, (1KTL) null);
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 == null || (roomCreateInfo = (RoomCreateInfo) dataChannel3.fY(RoomCreateInfoChannel.class)) == null || (viewerWishesIconInfo = roomCreateInfo.viewerWishesIconInfo) == null || !viewerWishesIconInfo.hasUnavailableGifts) {
            return;
        }
        C2471410Sx.LJFF(2131862825);
    }

    public final void r0() {
        if (0S9U.LIZ.LIZJ(this.LLJJJIL)) {
            return;
        }
        FragmentManager fragmentManager = (FragmentManager) ((LiveWidget) this).dataChannel.fY(0S2W.class);
        Bundle bundle = new Bundle();
        bundle.putInt("index", PreviewToolBaseWidget.X(getView()));
        bundle.putBoolean("has_bubble", this.LLJJL);
        bundle.putBoolean("has_poll", C135450go6.LIZ(((LiveWidget) this).dataChannel) == C0iPI.ON);
        this.LLJJJIL = 0TJX.LJ(fragmentManager, PreviewInteractSheet.class, "base_preview_setting_main", (SheetOptions) null, bundle);
    }

    public final void s0(boolean z) {
        DataChannel dataChannel;
        if (z && !this.LLJLIL && (dataChannel = ((LiveWidget) this).dataChannel) != null && Intrinsics.LJI(dataChannel.fY(OpenInteractPanelChannel.class), Boolean.TRUE)) {
            r0();
        }
        this.LLJLIL = z;
    }

    public final boolean t0() {
        if (o0() && p0()) {
            return true;
        }
        if (o0() && this.LLJLLIL) {
            return true;
        }
        return p0() && this.LLJLLIL;
    }
}
