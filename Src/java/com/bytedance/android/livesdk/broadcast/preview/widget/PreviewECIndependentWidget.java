package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.0J6o;
import X.0Jwc;
import X.0NRm;
import X.0Sty;
import X.0Su0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.broadcast.BroadcastSettingResponse;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.dataChannel.ECPreviewIndependentHasProduct;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewRevisionSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewECIndependentWidget extends PreviewBaseSlotWidget {
    public final 0J6o LLJL = 0J6o.SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT;
    public final 0Sty LLJLIL = 0Sty.PRIORITY;

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void F(0NRm<?, ?, ?> r3, IIconSlot.SlotViewModel slotViewModel) {
        super.F(r3, slotViewModel);
        slotViewModel.LLJJJIL.observe(this, new Observer() { // from class: X.0it0
            public final void onChanged(Object obj) {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) obj);
                boolean z = false;
                if (numLJIIJJI != null && numLJIIJJI.intValue() > 0) {
                    z = true;
                }
                DataChannelGlobal.LLJJIJIL.Ua3(ECPreviewIndependentHasProduct.class, Boolean.valueOf(z));
            }
        });
    }

    public final boolean LJLIIL() {
        return R();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        this.LLJJIJIIJIL = false;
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
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void f0(BroadcastSettingResponse broadcastSettingResponse) {
        RoomCreateInfo roomCreateInfo;
        int iLIZLLL = 0Jwc.LIZLLL() != 0 ? 0Jwc.LIZLLL() : 0Jwc.LJ() ? 2 : 0;
        0Su0 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.putData("param_live_revision_lib", Integer.valueOf(iLIZLLL));
        }
        0Su0 r22 = this.LLJJIJIL;
        if (r22 != null) {
            r22.putData("param_live_revision_shop_icon_url", PreviewRevisionSetting.INSTANCE.getShopSchema());
        }
        0Su0 r23 = this.LLJJIJIL;
        if (r23 != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            r23.putData("param_create_info_ec_icon_info", (dataChannel == null || (roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class)) == null) ? null : roomCreateInfo.goLiveEcIconInfo);
        }
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget
    public final void g0(String str) {
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.widget.PreviewBaseSlotWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
