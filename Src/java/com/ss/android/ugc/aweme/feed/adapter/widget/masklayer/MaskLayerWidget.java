package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02y9;
import X.02zH;
import X.02zz;
import X.039j;
import X.0H0f;
import X.0H0z;
import X.0H7a;
import X.0TIO;
import X.0nod;
import X.0noe;
import X.17bM;
import X.1Oyz;
import X.1P5V;
import X.C059S;
import X.C0IWJ;
import X.C85540IRs;
import X.C87410IYx;
import X.InterfaceC58000Aeo;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MaskLayer;
import com.ss.android.ugc.aweme.feed.model.live.PunishEventInfo;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MaskLayerWidget extends LiveWatchPreviewWidget {
    public 1P5V LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public MaskLayerWidget() {
        039j r3 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        0nod r5 = new 0nod(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 0noe(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        1P5V r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LLJJJJ = false;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVME0 = e0();
        if (maskLayerAndWarningVME0 != null) {
            maskLayerAndWarningVME0.LLJJIJIIJIL = false;
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TIO.class, Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        hide();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        String str;
        LiveRoomStruct liveRoomStruct;
        MaskLayer maskLayer;
        1P5V r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null && !r2.LLJJJJ && r2.getVisibility() == 0) {
            C87410IYx c87410IYxQ = Q();
            if ((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (maskLayer = liveRoomStruct.maskLayer) == null || !maskLayer.isR2OrUnknownMask()) ? false : true) {
                C87410IYx c87410IYxQ2 = Q();
                LiveRoomStruct liveRoomStruct2 = c87410IYxQ2 != null ? c87410IYxQ2.LIZJ : null;
                C87410IYx c87410IYxQ3 = Q();
                if (c87410IYxQ3 == null || (str = c87410IYxQ3.LIZLLL) == null) {
                    str = "";
                }
                17bM.LIZ(liveRoomStruct2, str, "draw", "draw");
            }
            f0("draw");
        }
        1P5V r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LLJJJJ = false;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVME0 = e0();
        if (maskLayerAndWarningVME0 != null) {
            maskLayerAndWarningVME0.LLJJIJIIJIL = false;
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0TIO.class, Boolean.FALSE);
        }
    }

    public final void d0() {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        0H0f r0;
        InterfaceC58000Aeo interfaceC58000AeoD52;
        String str;
        LiveRoomStruct liveRoomStruct;
        MaskLayer maskLayer;
        String str2;
        1P5V r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LLJJJJJIL = new 1Oyz(this);
        }
        boolean zIsR2OrUnknownMask = false;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            C059S.LIZIZ(visibility, 0, r1);
        }
        1P5V r2 = this.LLJJLIIIJLLLLLLLZ;
        String str3 = "homepage_hot";
        if (r2 != null) {
            C87410IYx c87410IYxQ = Q();
            LiveRoomStruct liveRoomStruct2 = c87410IYxQ != null ? c87410IYxQ.LIZJ : null;
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 == null || (str2 = c87410IYxQ2.LIZLLL) == null) {
                str2 = "homepage_hot";
            }
            r2.LIZ(liveRoomStruct2, str2);
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 != null && (liveRoomStruct = c87410IYxQ3.LIZJ) != null && (maskLayer = liveRoomStruct.maskLayer) != null) {
            zIsR2OrUnknownMask = maskLayer.isR2OrUnknownMask();
        }
        if (zIsR2OrUnknownMask) {
            C87410IYx c87410IYxQ4 = Q();
            LiveRoomStruct liveRoomStruct3 = c87410IYxQ4 != null ? c87410IYxQ4.LIZJ : null;
            C87410IYx c87410IYxQ5 = Q();
            if (c87410IYxQ5 != null && (str = c87410IYxQ5.LIZLLL) != null) {
                str3 = str;
            }
            if (liveRoomStruct3 != null) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService != null && (interfaceC58000AeoD52 = iLiveOuterService.d5()) != null) {
                    interfaceC58000AeoD52.LJIL(liveRoomStruct3.id, liveRoomStruct3.getAnchorId());
                }
                HashMap map = new HashMap();
                map.put("enter_from_merge", str3);
                map.put("enter_method", "live_cell");
                map.put("action_type", "show");
                ILiveOuterService iLiveOuterService2 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService2 != null && (interfaceC58000AeoD5 = iLiveOuterService2.d5()) != null && (r0 = interfaceC58000AeoD5.LLF("livesdk_mask_layer_show")) != null) {
                    r0.LIZIZ(map);
                    0H0z r02 = r0.LIZLLL();
                    if (r02 != null) {
                        r02.LIZ();
                    }
                }
            }
        }
        f0("show");
        MaskLayerAndWarningVM maskLayerAndWarningVME0 = e0();
        if (maskLayerAndWarningVME0 != null) {
            maskLayerAndWarningVME0.LLJJIJI = true;
        }
        C87410IYx c87410IYxQ6 = Q();
        if (c87410IYxQ6 != null) {
            c87410IYxQ6.LJJIII = true;
        }
        show();
    }

    public final MaskLayerAndWarningVM e0() {
        return (MaskLayerAndWarningVM) this.LLJL.getValue();
    }

    public final void f0(String str) {
        LiveRoomStruct liveRoomStruct;
        MaskLayer maskLayer;
        PunishEventInfo punishEventInfo;
        String uid;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        0H0f r3;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        User user;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (maskLayer = liveRoomStruct.maskLayer) == null || (punishEventInfo = maskLayer.punish_info) == null) {
            return;
        }
        String str2 = punishEventInfo.punishId;
        Object objValueOf = "";
        if (str2 == null) {
            str2 = "";
        }
        String str3 = punishEventInfo.punishType;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = punishEventInfo.punishReason;
        if (str4 == null) {
            str4 = "";
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (liveRoomStruct3 = c87410IYxQ2.LIZJ) == null || (user = liveRoomStruct3.owner) == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 != null && (liveRoomStruct2 = c87410IYxQ3.LIZJ) != null) {
            objValueOf = Long.valueOf(liveRoomStruct2.id);
        }
        String string = objValueOf.toString();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null || (r3 = interfaceC58000AeoD5.LLF("livesdk_violation_mask_layer")) == null) {
            return;
        }
        r3.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("action_type", str), new Pair("violation_type", str3), new Pair("record_id", str2), new Pair("violation_reason", str4), new Pair("violation_anchor_id", uid), new Pair("violation_room_id", string), new Pair("user_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID())}));
        r3.LIZ();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563664;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        super.hide();
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJIII = false;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131373163);
        0H7a.LJLLILLLL(this.containerView, true);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        if (C85540IRs.LIZ().enableContainer) {
            return;
        }
        d0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        hide();
    }
}
