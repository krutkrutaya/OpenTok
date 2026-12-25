package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.0IWU;
import X.0Jwc;
import X.0S0L;
import X.0SCA;
import X.0SdS;
import X.0TO3;
import X.1LRg;
import X.1VXM;
import X.1VXN;
import X.AbstractC193860ifD;
import X.C0zCA;
import X.C198560imn;
import X.C202550itE;
import X.C202590itI;
import X.C216860zAl;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC196080iin;
import X.InterfaceC203890ivO;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.ShowStickerPanelEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.PreviewRevisionUpdateBottomIconEvent;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.broadcast.LivePreviewLiveStreamInit;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.broadcast.schema.PreviewSchemaOpenPanelParamsEvent;
import com.bytedance.android.livesdk.livesetting.watchlive.HideEffectEntrySetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import tikcast.api.perception.ViolationStatusResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewStickerWidget extends PreviewToolBaseWidget {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public PreviewStickerHelper LLJJJIL;
    public FrameLayout LLJJJJ;
    public AbstractC193860ifD LLJJJJJIL;
    public final int LLJJJJLIIL = 2131845899;
    public final int LLJJL = 2130975605;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final String O() {
        return "effect";
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void U() {
        super.U();
        if (!C198560imn.LIZ()) {
            m0();
        }
        if (HideEffectEntrySetting.INSTANCE.shouldHide()) {
            hide();
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSchemaOpenPanelParamsEvent.class, new AwS540S0100000_19_I1(this, 273));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, PreviewRevisionUpdateBottomIconEvent.class, new AwS540S0100000_19_I1(this, 274));
            dataChannel.Qa3(this, ShowStickerPanelEvent.class, new AwS540S0100000_19_I1(this, 275));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, LivePreviewLiveStreamInit.class, new AwS540S0100000_19_I1(this, 276));
        }
        if (C216860zAl.LIZ(((LiveWidget) this).dataChannel)) {
            0SCA r3 = 0SCA.LIVE_GUIDE_PROPS_ENTRANCE;
            View view = getView();
            RedDotExtensionKt.LJIIIZ(r3, this, view != null ? view.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 790));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLJJL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJJLIIL;
    }

    public final void m0() {
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || r0.getFragment() == null) {
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Context context = ((Widget) this).context;
        View view = getView();
        ImageView imageView = view != null ? (ImageView) view.findViewById(2131402967) : null;
        InterfaceC196080iin interfaceC196080iinLIZ = C202590itI.LIZ(((LiveWidget) this).dataChannel);
        if (interfaceC196080iinLIZ == null) {
            return;
        }
        this.LLJJJIL = new PreviewStickerHelper(dataChannel, context, imageView, interfaceC196080iinLIZ, this, this.LLJJJJJIL);
    }

    public final void n0(Map map, boolean z) {
        0TO3 logParams;
        C0zCA c0zCAVp0;
        04jJ.LIZJ(IEffectService.class).getLiveStickerLogManager().LIZLLL();
        if (z) {
            PreviewStickerHelper previewStickerHelper = this.LLJJJIL;
            if (previewStickerHelper != null) {
                previewStickerHelper.LJ(map);
            }
        } else {
            PreviewStickerHelper previewStickerHelper2 = this.LLJJJIL;
            if (previewStickerHelper2 != null && !C202550itE.LIZ) {
                InterfaceC203890ivO insertStickerManager = 1LRg.LJI().getInsertStickerManager();
                if (insertStickerManager != null && (c0zCAVp0 = insertStickerManager.Vp0("")) != null && c0zCAVp0.LIZ != null) {
                    previewStickerHelper2.LIZIZ();
                }
                previewStickerHelper2.LJ(null);
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("pm_live_sticker_click");
                c28860H0zLIZ.LJJI(previewStickerHelper2.LL);
                c28860H0zLIZ.LJJIIZ(previewStickerHelper2.LIZ(), "enter_from");
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
                c28860H0zLIZ.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(previewStickerHelper2.LLJJJJ != null ? 1 : 0), "is_special_icon");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf((previewStickerHelper2.LLJJJJ == null || !previewStickerHelper2.LLJJJJLIIL) ? 0 : 1), "is_animation");
                c28860H0zLIZ.LJJIIZ(04jJ.LIZJ(IBroadcastService.class).getBroadcastScene(), "scene");
                c28860H0zLIZ.LJJIIZ(1, "is_anchor");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(1LRg.LJI().stickerClickEmptyPanel()), "is_empty_panel");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(1LRg.LJI().stickerClickPreloadPanel()), "is_preload_panel");
                LiveEffect liveEffect = previewStickerHelper2.LLJJJJ;
                c28860H0zLIZ.LJJIIZ((liveEffect == null || (logParams = liveEffect.getLogParams()) == null || !logParams.LIZLLL) ? "0" : "1", "is_rec_pin");
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ.Vm() || iInteractServiceLIZJ.a4()) {
                    c28860H0zLIZ.LJJIIZ(String.valueOf(iInteractServiceLIZJ.getChannelId()), "channel_id");
                }
                C202590itI.LIZLLL(c28860H0zLIZ);
                c28860H0zLIZ.LIZ();
            }
        }
        04jJ.LIZJ(IUserManageService.class).WS(0L, ((LiveWidget) this).dataChannel, 7, false, (ViolationStatusResponse) null);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.GUIDE_ENHANCE);
        if (C216860zAl.LIZ(((LiveWidget) this).dataChannel) && i0()) {
            RedDotExtensionKt.LIZ(0SCA.LIVE_GUIDE_PROPS_ENTRANCE);
        }
        n0(null, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJJIL = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "effect");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void show() {
        if (HideEffectEntrySetting.INSTANCE.shouldHide()) {
            return;
        }
        super.show();
    }
}
