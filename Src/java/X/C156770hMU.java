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
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hMU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156770hMU implements InterfaceC153830hHk {
    public final LifecycleOwner LL;
    public DataChannel LLJJIJI;
    public View LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C156770hMU(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return LiveHostSettingsUIConfig.v2() ? 2131107076 : 2131107075;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0155 A[PHI: r3
  0x0155: PHI (r3v2 int) = (r3v1 int), (r3v7 int), (r3v7 int), (r3v7 int) binds: [B:63:0x0151, B:12:0x0054, B:14:0x005a, B:16:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC153830hHk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.view.View r17, java.lang.String r18, java.lang.ref.WeakReference<X.17ds> r19, com.bytedance.ies.sdk.datachannel.DataChannel r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156770hMU.LIZJ(android.view.View, java.lang.String, java.lang.ref.WeakReference, com.bytedance.ies.sdk.datachannel.DataChannel, boolean, int):void");
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131857824;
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
            if (this.LLJJIJIL == 1) {
                if (liveIconViewFindViewById != null) {
                    00fM.e5(liveIconViewFindViewById, 0.34f);
                }
                if (textView != null) {
                    textView.setTextColor(0RDg.LIZIZ(2131107711, textView.getContext()));
                    return;
                }
                return;
            }
            if (i != 2 || i2 != 0) {
                if (liveIconViewFindViewById != null) {
                    00fM.e5(liveIconViewFindViewById, 1.0f);
                }
                if (textView != null) {
                    textView.setTextColor(0RDg.LIZIZ(2131107710, textView.getContext()));
                    return;
                }
                return;
            }
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null && (context = view2.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131107826, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                if (textView != null) {
                    textView.setTextColor(iIntValue);
                }
            }
            if (r4 != null) {
                00fM.LLJJJ(r4, 0);
                0OGe.LJI(r4, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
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
            dataChannel.Qa3(this.LL, TreasureBoxStatusChannel.class, new AwS540S0100000_19_I1(this, 655));
        }
        RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_SUPER_FAN_TREASURE_BOX, lifecycleOwner, view != null ? view.findViewById(2131389369) : null, (0sP0) null, (Function1) null);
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
