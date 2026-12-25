package X;

import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0Sxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196920Sxm extends 02zD implements Function1<15mF, Unit> {
    public final /* synthetic */ 0P6w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196920Sxm(0P6w r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String str;
        0AMP r0;
        0AMe currentUser;
        String string;
        String str2;
        FollowInfo followInfo;
        Room room;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Room room2;
        15mF r5 = (15mF) obj;
        DataChannel dataChannel = this.LL.LIZIZ;
        int i = (dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0 : room2.cppVersion;
        DataChannel dataChannel2 = this.LL.LIZIZ;
        int i2 = (dataChannel2 == null || (room = (Room) dataChannel2.fY(RoomChannel.class)) == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) == null) ? 1 : anchorLevelPermission.treasureBox;
        0P6w r02 = this.LL;
        DataChannel dataChannel3 = r02.LIZIZ;
        if (dataChannel3 != null) {
            boolean zLJI = Intrinsics.LJI(r02.LIZLLL, Boolean.TRUE);
            String str3 = r5.LIZ;
            if (!Intrinsics.LJI(str3, "playbooks")) {
                String str4 = Intrinsics.LJI(str3, "gift") ? "redpacket_panel_click" : "redpacket_in_more_click";
                HashMap map = new HashMap(11);
                w.LIZ.getClass();
                map.put("enter_from_merge", w.LJIIIZ());
                map.put("enter_method", w.LJIIL());
                map.put("redpacket_type", "coins");
                Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room3 != null) {
                    String idStr = room3.getIdStr();
                    if (idStr == null) {
                        idStr = String.valueOf(room3.getId());
                    }
                    map.put("room_id", idStr);
                    map.put("anchor_id", String.valueOf(room3.getOwnerUserId()));
                    User owner = room3.getOwner();
                    String str5 = "";
                    if (owner == null || (followInfo = owner.getFollowInfo()) == null || (string = Long.valueOf(followInfo.getFollowStatus()).toString()) == null) {
                        string = "";
                    }
                    map.put("follow_status", string);
                    Hashtag hashtag = room3.hashtag;
                    if (hashtag != null && (str2 = hashtag.title) != null) {
                        str5 = str2;
                    }
                    map.put("hashtag_type", str5);
                    map.put("live_type", 0JsW.LIZ(room3.getStreamType()));
                }
                map.put("cpp_version", String.valueOf(i));
                map.put("enable_cpp", String.valueOf(i2));
                UserService userService = UserService.getInstance();
                if (userService != null && (r0 = userService.user()) != null && (currentUser = r0.getCurrentUser()) != null) {
                    map.put("user_id", String.valueOf(currentUser.getId()));
                }
                map.put("is_anchor", zLJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                map.put("online_watch_users", String.valueOf(04jJ.LIZJ(IRankService.class).td1()));
                if (!TextUtils.isEmpty(r5.LIZIZ)) {
                    map.put("guide_reason", r5.LIZIZ);
                }
                map.put("guide_from", r5.LIZJ);
                C0SGQ.LIZ.getClass();
                map.put("scene", C0SGQ.LJIIZILJ());
                map.put("box_type", r5.LIZLLL);
                if (Intrinsics.LJI(str4, "redpacket_in_more_click")) {
                    if (C176950SFx.LIZ()) {
                        0PM9 r1 = ((IToolbarService) 04jJ.LIZJ(IToolbarService.class)).Sy0(dataChannel3);
                        str = (r1 == null || !r1.wt(EnumC182960SbG.INTERACTION_FEATURES)) ? "interaction" : "more_interaction";
                    } else {
                        str = "more";
                    }
                    map.put("entrance", str);
                }
                0H0z r12 = 0H0y.LIZ(str4);
                r12.LJJIJIL(map);
                r12.LJJIFFI();
                r12.LJIILLIIL("click");
                r12.LJIIL("live");
                r12.LIZ();
            }
        }
        if (Intrinsics.LJI(r5.LIZ, "gift") && i == 2 && i2 == 0) {
            if (Intrinsics.LJI(this.LL.LIZLLL, Boolean.TRUE)) {
                10Sx.LJFF(2131843902);
            } else {
                10Sx.LJFF(2131846918);
            }
        } else if (Intrinsics.LJI(r5.LIZLLL, "superfan_box")) {
            ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).yK2(r5.LIZ, r5.LIZJ);
        } else {
            InterfaceC196820Sxc interfaceC196820Sxc = this.LL.LIZJ;
            if (interfaceC196820Sxc != null) {
                interfaceC196820Sxc.LLFII(r5);
            }
        }
        0OgB.LIZ.getClass();
        0OgB.LJ = false;
        return Unit.LIZ;
    }
}
