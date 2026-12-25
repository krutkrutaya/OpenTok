package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.02y9;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039i;
import X.03SI;
import X.0J6o;
import X.0Jwc;
import X.0NRm;
import X.0Sty;
import X.0Su0;
import X.C130800ggb;
import X.C193040idt;
import X.C197730ilS;
import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.broadcast.PartnershipVideoLivePermission;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewCommercialWidget extends PreviewBaseSlotWidget {
    public final 0J6o LLJL = 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    public final 0Sty LLJLIL = 0Sty.AGGREGATE;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void F(0NRm<?, ?, ?> r4, IIconSlot.SlotViewModel slotViewModel) {
        super.F(r4, slotViewModel);
        if (this.LLJLL) {
            this.LLJLL = false;
            ConstraintLayout constraintLayout = this.LLJJJ;
            if (constraintLayout != null) {
                HandlerHook.viewPost(constraintLayout, new ARunnableS68S0100000_19_I1(this, 58));
            }
        }
    }

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final View LLLLIIIILLL() {
        return getView();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
        PreviewCommercialWidget previewCommercialWidget = (PreviewCommercialWidget) C193040idt.LJI(02zz.LIZ(PreviewCommercialWidget.class));
        if (previewCommercialWidget != null) {
            previewCommercialWidget.h0();
        }
        if (this.LLJLILLLLZIIL && this.LLJLLIL) {
            j0();
        }
        this.LLJLILLLLZIIL = false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
        this.LLJLILLLLZIIL = true;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void X() {
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final 0Sty Y() {
        return this.LLJLIL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final 0J6o a0() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final boolean b0(boolean z) {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final boolean e0() {
        return true;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void f0(BroadcastSettingResponse broadcastSettingResponse) {
        RoomCreateInfo roomCreateInfo;
        int iLIZLLL = 0Jwc.LIZLLL() != 0 ? 0Jwc.LIZLLL() : 0Jwc.LJ() ? 2 : 0;
        0Su0 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.putData("param_live_commercial", Boolean.valueOf(broadcastSettingResponse.liveCommercial));
        }
        0Su0 r22 = this.LLJJIJIL;
        if (r22 != null) {
            r22.putData("param_live_ba_link", Boolean.valueOf(broadcastSettingResponse.liveBALink));
        }
        0Su0 r23 = this.LLJJIJIL;
        if (r23 != null) {
            r23.putData("param_live_ba_leads_gen", Boolean.valueOf(broadcastSettingResponse.liveBaLeadsGen));
        }
        0Su0 r24 = this.LLJJIJIL;
        if (r24 != null) {
            r24.putData("param_live_paid_series", Boolean.valueOf(broadcastSettingResponse.livePaidContent));
        }
        0Su0 r25 = this.LLJJIJIL;
        if (r25 != null) {
            r25.putData("param_live_revision_lib", Integer.valueOf(iLIZLLL));
        }
        0Su0 r26 = this.LLJJIJIL;
        if (r26 != null) {
            r26.putData("param_live_revision_shop_icon_url", PreviewRevisionSetting.INSTANCE.getShopSchema());
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) != null) {
            0Su0 r27 = this.LLJJIJIL;
            if (r27 != null) {
                r27.putData("param_create_info_ec_icon_info", roomCreateInfo.goLiveEcIconInfo);
            }
            0Su0 r28 = this.LLJJIJIL;
            if (r28 != null) {
                r28.putData("param_create_info_ttls_live_permission", Boolean.valueOf(roomCreateInfo.hasTtlsLivePermission));
            }
        }
        C130800ggb c130800ggb = (C130800ggb) ((LiveWidget) this).dataChannel.fY(PartnershipVideoLivePermission.class);
        if (c130800ggb != null) {
            i0(c130800ggb);
            return;
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, PartnershipVideoLivePermission.class, new AwS540S0100000_19_I1(this, 797));
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void g0(String str) {
    }

    public final void h0() {
        0Su0 r0;
        0NRm slotWidgetByBizType;
        0Su0 r02 = this.LLJJIJIL;
        if (r02 == null || r02.getSlotWidgetByBizType("ba_leads_gen") == null || (r0 = this.LLJJIJIL) == null || (slotWidgetByBizType = r0.getSlotWidgetByBizType("ba_leads_gen")) == null) {
            return;
        }
        slotWidgetByBizType.onEvent(Boolean.TRUE);
    }

    public final void i0(C130800ggb c130800ggb) {
        boolean z = c130800ggb.LIZ;
        this.LLJLLIL = z;
        if (z) {
            j0();
            0Su0 r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.putData("gamecp_last_video_live_added", Boolean.valueOf(c130800ggb.LIZIZ));
            }
            0Su0 r22 = this.LLJJIJIL;
            if (r22 != null) {
                r22.putData("gamecp_video_anchor_info_object", c130800ggb.LIZJ);
            }
        }
        d0();
    }

    public final void j0() {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null;
        LiveMode liveMode = LiveMode.VIDEO;
        boolean z = 03SI.LJJJJJL(objFY, 0304.LJIIJJI(new LiveMode[]{liveMode, LiveMode.THIRD_PARTY})) && this.LLJLLIL;
        0Su0 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.putData("gamecp_video_live_permissions", Boolean.valueOf(z));
        }
        try {
            Map mapLJII = (Map) ((LiveWidget) this).dataChannel.fY(C197730ilS.class);
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(C197730ilS.class, 02y9.LJII());
            }
            if (Intrinsics.LJI(mapLJII.get("gp_open_current_promote"), "1") && this.LLJLLIL && objFY == liveMode) {
                0Su0 r22 = this.LLJJIJIL;
                if (r22 != null) {
                    r22.putData("gamecp_gp_open_current_promote", Boolean.TRUE);
                }
                this.LLJLL = true;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        Object objFY2 = dataChannel3 != null ? dataChannel3.fY(LiveModeChannel.class) : null;
        LiveMode liveMode2 = LiveMode.VIDEO;
        if (!03SI.LJJJJJL(objFY2, 0304.LJIIJJI(new LiveMode[]{liveMode2, LiveMode.THIRD_PARTY})) || (slotViewModel = this.LLJJJIL) == null || (mutableLiveData = slotViewModel.LLLFF) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(objFY2 == liveMode2));
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
