package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.TreasureBoxStatusChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveToolbarMoreConfig;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hMT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156760hMT implements InterfaceC153830hHk {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C156760hMT(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        if (LiveHostSettingsUIConfig.v1()) {
            return 2131106418;
        }
        if (LiveHostSettingsUIConfig.v2()) {
            return 2131106419;
        }
        return LiveToolbarMoreConfig.INSTANCE.enableInteractionPanelOptimizeByLine() ? 2131107249 : 2131105579;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0175 A[PHI: r6
  0x0175: PHI (r6v1 int) = (r6v0 int), (r6v10 int), (r6v10 int), (r6v10 int) binds: [B:74:0x0171, B:25:0x0084, B:27:0x008a, B:29:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.view.View r20, java.lang.String r21, java.lang.ref.WeakReference<X.17ds> r22, com.bytedance.ies.sdk.datachannel.DataChannel r23, boolean r24, int r25) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156760hMT.LIZJ(android.view.View, java.lang.String, java.lang.ref.WeakReference, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, int):void");
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131847793;
    }

    public final void LJ() {
        Context context;
        Integer numLIZJ;
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room2;
        DataChannel dataChannel = this.LLJJIJI;
        int i = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0 : room2.cppVersion;
        DataChannel dataChannel2 = this.LLJJIJI;
        int i2 = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.treasureBox;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            LiveIconView liveIconViewFindViewById = view.findViewById(2131376059);
            TextView textView = (TextView) view.findViewById(2131396725);
            0385 r4 = view.findViewById(2131396995);
            if (i == 2 && i2 == 0) {
                View view2 = this.LLJJIJIIJIL;
                if (view2 != null && (context = view2.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                    int iIntValue = numLIZJ.intValue();
                    if (textView != null) {
                        textView.setTextColor(iIntValue);
                    }
                }
                if (r4 != null) {
                    00fM.LLJJJ(r4, 0);
                    0OGe.LJI(r4, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
                    return;
                }
                return;
            }
            if (this.LLJJIJIL == 1) {
                if (liveIconViewFindViewById != null) {
                    00fM.e5(liveIconViewFindViewById, 0.34f);
                }
                if (textView != null) {
                    textView.setTextColor(2131107711);
                    return;
                }
                return;
            }
            if (liveIconViewFindViewById != null) {
                00fM.e5(liveIconViewFindViewById, 1.0f);
            }
            if (textView != null) {
                textView.setTextColor(2131107710);
            }
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Boolean bool;
        this.LLJJIJI = dataChannel;
        this.LLJJJIL = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        this.LLJJIJIIJIL = view;
        LJ();
        if (dataChannel != null) {
            dataChannel.Qa3(this.LL, TreasureBoxStatusChannel.class, new AwS540S0100000_19_I1(this, 654));
        }
        Map map = (Map) DataChannelGlobal.LLJJIJIL.fY(0Sa4.class);
        if (map == null || !Intrinsics.LJI(map.get(21L), Boolean.TRUE)) {
            return;
        }
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_USER_GIFT_TREASURE_BOX, lifecycleOwner, view != null ? view.findViewById(2131389369) : null, (0sP0) null, (Function1) null);
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        LIZJ(view, "more", null, this.LLJJIJI, this.LLJJJIL, this.LLJJIJIL);
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        String str;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_redpacket_entrance_show");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        if (0SFx.LIZ()) {
            0PM9 r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(this.LLJJIJI);
            str = (r1 == null || !r1.wt(0SbG.INTERACTION_FEATURES)) ? "interaction" : "more_interaction";
        } else {
            str = "more";
        }
        c28860H0zLIZ.LJJIIZ(str, "entrance");
        c28860H0zLIZ.LIZ();
    }
}
