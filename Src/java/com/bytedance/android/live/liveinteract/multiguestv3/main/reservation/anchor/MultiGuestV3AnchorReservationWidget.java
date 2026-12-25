package com.bytedance.android.live.liveinteract.multiguestv3.main.reservation.anchor;

import X.00fM;
import X.03cw;
import X.06Q7;
import X.0H7a;
import X.0PZq;
import X.0TeY;
import X.0TxP;
import X.C112010rWl;
import Y.ADListenerS417S0100000_24_I1;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.api.MultiGuestReservationDiffPkEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkmicUserManagerReservationFixSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiGuestIconInCoHostOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestV3AnchorReservationWidget extends BaseMultiGuestV3AnchorWidget {
    public final FrameLayout LL;
    public C112010rWl LLJJIJI;
    public MultiLiveAsAnchorListDialogV2 LLJJIJIIJIL;

    public MultiGuestV3AnchorReservationWidget(FrameLayout frameLayout) {
        this.LL = frameLayout;
    }

    @Override // X.InterfaceC111650rVb
    public final void I4(List<LinkPlayerInfo> list) {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2;
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22;
        if (!isViewValid() || (multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL) == null || !multiLiveAsAnchorListDialogV2.isShowing() || (multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL) == null) {
            return;
        }
        multiLiveAsAnchorListDialogV22.I4(list);
    }

    @Override // X.C0raW
    public final void LLIZ(String str, String str2, Map<String, String> map) {
        if (LiveSdkMultiGuestIconInCoHostOptSetting.INSTANCE.isEnable()) {
            C112010rWl c112010rWl = this.LLJJIJI;
            if (c112010rWl != null) {
                c112010rWl.LJJLI(str, str2, map);
                return;
            }
            return;
        }
        C112010rWl c112010rWl2 = this.LLJJIJI;
        if (c112010rWl2 != null) {
            c112010rWl2.LJJL();
        }
    }

    @Override // X.InterfaceC111650rVb
    public final boolean NH1() {
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        return multiLiveAsAnchorListDialogV2 != null && multiLiveAsAnchorListDialogV2.isShowing();
    }

    public final int getLayoutId() {
        return 2131569888;
    }

    @Override // X.InterfaceC111650rVb
    public final 03cw k5() {
        FrameLayout frameLayout = this.LL;
        if (frameLayout != null) {
            return 0TeY.LJ(frameLayout);
        }
        return null;
    }

    public final void onCreate() {
        Room room;
        super.onCreate();
        06Q7.LIZIZ("MultiGuestV3AnchorReservationWidget", "onCreate");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            this.LLJJIJI = new C112010rWl(room, ((LiveWidget) this).dataChannel, this);
        }
        C112010rWl c112010rWl = this.LLJJIJI;
        if (c112010rWl != null) {
            c112010rWl.attachView(this);
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(MultiGuestReservationDiffPkEvent.class, this, new AwS545S0100000_24_I1(this, 369));
        }
    }

    public final void onDestroy() {
        06Q7.LIZIZ("MultiGuestV3AnchorReservationWidget", "onDestroy");
        C112010rWl c112010rWl = this.LLJJIJI;
        if (c112010rWl != null) {
            c112010rWl.detachView();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
        if (multiLiveAsAnchorListDialogV2 != null) {
            0H7a.LJJLIIJ(multiLiveAsAnchorListDialogV2);
        }
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.BaseMultiGuestV3AnchorWidget, com.bytedance.android.live.liveinteract.api.LinkMicAnchorWidget, com.bytedance.android.live.liveinteract.api.BaseLinkWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.InterfaceC111650rVb
    public final void uj0(String str, String str2, Map map) {
        C112010rWl c112010rWl;
        C112010rWl c112010rWl2;
        if (isViewValid() && (c112010rWl = this.LLJJIJI) != null) {
            if (this.LLJJIJIIJIL == null) {
                Context context = ((Widget) this).context;
                C112010rWl c112010rWl3 = this.LLJJIJI;
                0TxP r7 = null;
                DataChannel dataChannel = c112010rWl3 != null ? ((0PZq) c112010rWl3).dataChannel : null;
                LifecycleOwner rootLifeCycleOwner = ((Widget) this).widgetCallback.getRootLifeCycleOwner();
                if (LinkmicUserManagerReservationFixSetting.INSTANCE.isEnabled() && (c112010rWl2 = this.LLJJIJI) != null) {
                    r7 = c112010rWl2.LJJJLZIJ();
                }
                this.LLJJIJIIJIL = new MultiLiveAsAnchorListDialogV2(context, dataChannel, c112010rWl, 1, rootLifeCycleOwner, r7);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV2 != null) {
                multiLiveAsAnchorListDialogV2.LLLLLLJ(str);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV22 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV22 != null) {
                multiLiveAsAnchorListDialogV22.LLLLLILLIL(str2, map);
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV23 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV23 != null) {
                multiLiveAsAnchorListDialogV23.setOnDismissListener(new ADListenerS417S0100000_24_I1(this, 16));
            }
            MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV24 = this.LLJJIJIIJIL;
            if (multiLiveAsAnchorListDialogV24 != null) {
                00fM.B4(multiLiveAsAnchorListDialogV24);
            }
        }
    }
}
