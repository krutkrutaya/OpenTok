package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.event.LiveSendRedEnvelopeEvent;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0Sxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196890Sxj implements 0PI8 {
    public final DataChannel LL;
    public InterfaceC183590ScH LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Room LLJJIJIL;
    public int LLJJJ;

    public C196890Sxj(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final /* synthetic */ boolean AG() {
        return true;
    }

    public final void LIZ() {
        Context context;
        Integer numLIZJ;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room = (Room) this.LL.fY(RoomChannel.class);
        int i = room != null ? room.cppVersion : 0;
        Room room2 = (Room) this.LL.fY(RoomChannel.class);
        int i2 = (room2 == null || (roomAuthStatus = room2.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.treasureBox;
        InterfaceC183590ScH interfaceC183590ScH = this.LLJJIJI;
        if (interfaceC183590ScH != null) {
            LiveIconView liveIconViewFindViewById = interfaceC183590ScH.findViewById(2131396999);
            TextView textView = (TextView) interfaceC183590ScH.findViewById(2131397031);
            0385 r4 = interfaceC183590ScH.findViewById(2131396995);
            if (this.LLJJJ == 1) {
                if (liveIconViewFindViewById != null) {
                    liveIconViewFindViewById.setIcon(2130975677);
                }
                if (textView != null) {
                    textView.setTextColor(050n.LJFF(2131230808));
                    return;
                }
                return;
            }
            if (i != 2 || i2 != 0) {
                if (liveIconViewFindViewById != null) {
                    liveIconViewFindViewById.setIcon(2130975677);
                }
                if (textView != null) {
                    textView.setTextColor(050n.LJFF(2131230806));
                    return;
                }
                return;
            }
            InterfaceC183590ScH interfaceC183590ScH2 = this.LLJJIJI;
            if (interfaceC183590ScH2 != null && (context = interfaceC183590ScH2.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100663, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                if (liveIconViewFindViewById != null) {
                    liveIconViewFindViewById.setIcon(2130975677);
                }
                if (textView != null) {
                    textView.setTextColor(iIntValue);
                }
            }
            if (r4 != null) {
                C128000fM.LLJJJ(r4, 0);
                0OGe.LJI(r4, "tiktok_live_broadcast_demand_4", "ttlive_ic_cpp_lock_v3.png", ImageView.ScaleType.CENTER_CROP, (0J13) null);
            }
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
        String str;
        Boolean bool;
        this.LLJJIJI = interfaceC183590ScH;
        LIZ();
        0H0z r3 = 0H0y.LIZ("livesdk_anchor_redpacket_entrance_show");
        r3.LJJI(this.LL);
        boolean zBooleanValue = false;
        if (C176950SFx.LIZ()) {
            0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(this.LL);
            str = (r1 == null || !r1.wt(EnumC182960SbG.INTERACTION_FEATURES)) ? "interaction" : "more_interaction";
        } else {
            str = "more";
        }
        r3.LJJIIZ(str, "entrance");
        r3.LIZ();
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LLJJIJIIJIL = zBooleanValue;
        this.LLJJIJIL = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
    }

    public final void R0() {
    }

    public final /* synthetic */ void SF(InterfaceC183590ScH interfaceC183590ScH, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
        int i;
        int i2;
        User owner;
        AnchorLevelPermission anchorLevelPermission;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_redpacket_toolbar_entrance_click");
        r2.LJJI(this.LL);
        C0SGQ.LIZ.getClass();
        r2.LJJIIZ(C0SGQ.LJIIZILJ(), "scene");
        r2.LIZ();
        if (0H7a.LJJJJIZL(this.LL)) {
            0hta r1 = new 0hta();
            r1.LJII = this.LL;
            r1.LIZJ = "pm_mt_liveTryMode_tryModePage_treasureBoxToast";
            r1.LIZLLL = 2131845825;
            r1.LJFF = true;
            10Sx.LJIIL(r1);
            return;
        }
        Room room = this.LLJJIJIL;
        if (room != null) {
            i = room.cppVersion;
            RoomAuthStatus roomAuthStatus = room.getRoomAuthStatus();
            if (roomAuthStatus != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null) {
                i2 = anchorLevelPermission.treasureBox;
            }
            if (this.LLJJJ == 1 || !this.LLJJIJIIJIL) {
                if (!this.LLJJIJIIJIL && i == 2 && i2 == 0) {
                    ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).disableFunctionAccordingLevel(this.LL, new 1c3F(), new 1c2v(this), new 1c2u(), 050n.LJIJI(2131847793), Boolean.TRUE);
                    return;
                } else {
                    this.LL.L90(LiveSendRedEnvelopeEvent.class, new 15mF("more", (String) null, (String) null, (String) null, (WeakReference) null, 60));
                }
            }
            Activity activityLJIJI = C172800Rzy.LJIJI(view != null ? view.getContext() : null, false);
            if (activityLJIJI != null) {
                Long l = (Long) this.LL.fY(0hMV.class);
                jLongValue = l != null ? l.longValue() - 0Mqc.LIZIZ() : -1L;
                10Sx.LJIILJJIL(2130975613, activityLJIJI, 050n.LJIJI(2131855488));
            }
            0H0z r4 = 0H0y.LIZ("livesdk_treasurebox_revoke_remind");
            r4.LJJI(this.LL);
            r4.LJJIIZ(Long.valueOf(jLongValue / 1000), "restore_period");
            Room room2 = this.LLJJIJIL;
            long id = 0;
            r4.LJJIIZ(Long.valueOf(room2 != null ? room2.getId() : 0L), "room_id");
            Room room3 = this.LLJJIJIL;
            if (room3 != null && (owner = room3.getOwner()) != null) {
                id = owner.getId();
            }
            r4.LJJIIZ(Long.valueOf(id), "anchor_id");
            r4.LIZ();
            return;
        }
        i = 0;
        i2 = 1;
        if (this.LLJJJ == 1) {
        }
        if (!this.LLJJIJIIJIL) {
        }
        this.LL.L90(LiveSendRedEnvelopeEvent.class, new 15mF("more", (String) null, (String) null, (String) null, (WeakReference) null, 60));
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
