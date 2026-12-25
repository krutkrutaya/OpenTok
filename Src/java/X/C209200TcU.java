package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import y23.w;

/* renamed from: X.0TcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C209200TcU {
    public static final void LIZ(Room room, Map map) {
        String strValueOf;
        List listLIZJ;
        if (room == null) {
            room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        }
        if (room != null) {
            map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map.put("room_id", room.getIdStr());
            map.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            w.LIZ.getClass();
            map.put("enter_method", w.LJIIL());
            map.put("enter_from_merge", w.LJIIIZ());
            String guestRequestId = room.getGuestRequestId();
            if (guestRequestId != null) {
                map.put("guest_request_id", guestRequestId);
            }
            map.put("action_type", w.LIZLLL());
            map.put("layout_id", C185070Sef.LIZJ());
            0J9p r3 = C185070Sef.LJIILIIL();
            if (!0Hot.LJFF(room)) {
                map.put("layout_setting", C185070Sef.LJII(r3).getFirst());
                map.put("window_setting", C185070Sef.LJII(r3).getSecond());
            }
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            int iLJIIL = 0JAT.LJIIL() ? C184590Sdt.LJIIL(0J9T.LJIIIIZZ()) : ((r0 == null || (listLIZJ = r0.LIZJ()) == null) ? 1 : listLIZJ.size()) - 1;
            map.put("is_guest_connection", iLJIIL > 0 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map.put("guest_cnt", String.valueOf(iLJIIL));
            map.put("live_room_mode", String.valueOf(room.liveRoomMode));
            map.put("live_type", room.getStreamType().logStreamingType);
            String requestId = room.getRequestId();
            if (requestId != null) {
                map.put("request_id", requestId);
            }
        }
        if (0JAT.LJIIL()) {
            strValueOf = String.valueOf(C184590Sdt.LJIIL(0J9T.LJIIIIZZ()));
        } else {
            MultiGuestDataHolder multiGuestDataHolder = 0JDG.LIZ;
            strValueOf = String.valueOf(multiGuestDataHolder != null ? multiGuestDataHolder.LJJIIJ : 0);
        }
        map.put("guest_cnt", strValueOf);
        if (0TdM.LIZ().codeTechSwitchForAndroid != 0) {
            map.put("link_id_list", C185070Sef.LJ());
        }
        C206790TWr.LJIIL(map);
        C206790TWr.LJIIJJI(map);
        C206770TWp.LIZIZ(map);
    }

    public static final String LIZIZ(long j) {
        0TfV<LinkListUser, LinkMessage> r0;
        LinkListUser linkListUser;
        String str;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfo;
        String str2;
        if (0BDo.LIZJ()) {
            0TxP r03 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (r03 != null && (r02 = r03.LIZ()) != null && (linkPlayerInfo = (LinkPlayerInfo) r02.LJJII(j)) != null && (str2 = linkPlayerInfo.mInteractIdStr) != null) {
                return str2;
            }
        } else {
            InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (interfaceC175430SAb != null && (r0 = interfaceC175430SAb.LIZ()) != null && (linkListUser = (LinkListUser) r0.LJJII(j)) != null && (str = linkListUser.linkMicId) != null) {
                return str;
            }
        }
        return "";
    }
}
