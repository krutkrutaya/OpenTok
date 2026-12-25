package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ozy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55780Ozy {
    public volatile boolean LIZ;
    public volatile long LIZIZ;
    public final Map<DataChannel, 0T71> LIZJ = new LinkedHashMap();

    public static final 0hfu LIZIZ(0StH r1, SubPinCard subPinCard, Map map, 0hae r4, LifecycleOwner lifecycleOwner) {
        return new 0hfu(r1, subPinCard, map, r4, lifecycleOwner);
    }

    public static final void LJ(DataChannel dataChannel) {
        0T9i r2 = 0T9i.LIZ;
        r2.LJ("/webcast/sub/privilege/get_sub_privilege_detail/", 02y9.LJII());
        r2.LJ("/webcast/sub/gift/send_subscription_panel/", 02y9.LJII());
        r2.LJ("/webcast/sub/smb/preview/", 02y9.LJII());
        if (dataChannel != null) {
            dataChannel.Zk0(C72820PmM.class, Boolean.FALSE);
        }
    }

    public static final void LJFF(DataChannel dataChannel) {
        0SOH.load$default(0SOH.AUDIENCE_SERVICE_PLUS, dataChannel, new 0hUS(), false, 4, (Object) null);
    }

    public static final void LJI(DataChannel dataChannel) {
        0SbG.ANCHOR_SERVICE_PLUS.load(dataChannel, new 0h59());
    }

    public final void LIZ(Room room, DataChannel dataChannel, LifecycleOwner lifecycleOwner) {
        String secUid;
        User owner;
        Boolean bool;
        Fragment fragment;
        0T71 r0 = this.LIZJ.remove(dataChannel);
        if (r0 != null) {
            r0.LIZ();
        }
        Map<DataChannel, 0T71> map = this.LIZJ;
        0T71 r3 = new 0T71();
        r3.LIZ = (!(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null) ? null : fragment.getContext();
        r3.LIZIZ = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        r3.LIZJ = secUid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onEnterRoom@");
        sbLIZ.append(r3.hashCode());
        sbLIZ.append(": register giveaway listeners, isAnchor=");
        sbLIZ.append(r3.LIZIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        C06Q7.LJIIIZ("SMBGiveawayShortTouchHelper", 02y4.LIZIZ(sbLIZ));
        04jJ.LIZJ(IShortTouchService.class).Qs2("shortTouchSMBGiveaway", new 0T74(r3));
        C268406s6.LIZLLL("smb_live_giveaway_open_detailed_panel", r3.LJI);
        C268406s6.LIZLLL("smb_live_giveaway_joined", r3.LJII);
        map.put(dataChannel, r3);
    }

    public final void LIZJ() {
        if (this.LIZ) {
            return;
        }
        04jJ.LIZJ(IPublicScreenService.class).J11(90, new 0Squ());
        this.LIZ = true;
    }

    public final void LIZLLL(DataChannel dataChannel) {
        03LW r0 = ((033M) 0TA7.LIZ.getValue()).getCoroutineContext().get(03LW.LLIIJLIL);
        if (r0 != null) {
            03ze.LJ(r0);
        }
        ((ConcurrentHashMap) 0TA7.LIZIZ.getValue()).clear();
        0T71 r02 = this.LIZJ.remove(dataChannel);
        if (r02 != null) {
            r02.LIZ();
        }
        this.LIZIZ = 0L;
    }

    public final void LJII() {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            id = room.getId();
            if (id != 0 && id == this.LIZIZ) {
                return;
            }
        } else {
            id = 0;
        }
        this.LIZIZ = id;
        04jJ.LIZJ(IPinCardService.class).o43(0StH.SERVICE_PLUS_DM, new 0her(new 0hed()));
        04jJ.LIZJ(IPinCardService.class).o43(0StH.SERVICE_PLUS_FORM, new 0her(new 0hee()));
        04jJ.LIZJ(IPinCardService.class).o43(0StH.SERVICE_PLUS_BIO, new 0her(new 0heh()));
        04jJ.LIZJ(IPinCardService.class).o43(0StH.SERVICE_PLUS_CALENDLY_BOOKING, new 0her(new 0heg()));
        04jJ.LIZJ(IPinCardService.class).o43(0StH.SERVICE_PLUS_THIRD_PARTY_LINK, new 0her(new 0hei()));
        04jJ.LIZJ(IPinCardService.class).o43(0StH.PCS_COURSE_VIDEO_NATIVE, new 0her(new 0hef()));
    }
}
