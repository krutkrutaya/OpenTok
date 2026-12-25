package X;

import Y.ARunnableS73S0100000_24_I1;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveReqParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestReserveResponse;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorTerminateCoHostEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.AudienceReserveUserInfo;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112780rZk implements InterfaceC116110rl5 {
    public final DataChannel LIZ;
    public 08vy LIZIZ;

    public C112780rZk(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC116110rl5
    public final void LIZ(ListByTypeResponse.ReservedUser reservedUser) {
        06Q7.LIZIZ("ReserveCardClickListener", "onAcceptIconClick");
        User user = reservedUser.user;
        if (user != null) {
            long id = user.getId();
            TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorMgrV", "inviteInRoomBtn");
            trackerNodeLIZ.distinctBy(String.valueOf(id));
            trackerNodeLIZ.addToContext();
        }
        DataChannel dataChannel = this.LIZ;
        C111720rVi c111720rVi = new C111720rVi(4, reservedUser.user, Intrinsics.LJI(0JDG.LJFF, "appointment_guide") ? "appointment_guide" : "panel_Golive", Intrinsics.LJI(0JDG.LJFF, "appointment_guide") ? "appointment_guide_invite" : "panel_Golive_invite");
        c111720rVi.LJ = -1;
        if (dataChannel != null) {
            dataChannel.L90(LinkInRoomAnchorInviteGuestEvent.class, c111720rVi);
        }
    }

    @Override // X.InterfaceC116110rl5
    public final void LIZIZ(final ListByTypeResponse.ReservedUser reservedUser) {
        User owner;
        06Q7.LIZIZ("ReserveCardClickListener", "onWaitIconClick");
        DataChannel dataChannel = this.LIZ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        MultiGuestReserveReqParams multiGuestReserveReqParams = new MultiGuestReserveReqParams();
        multiGuestReserveReqParams.scene = 2;
        multiGuestReserveReqParams.appId = 04jJ.LIZJ(IHostAppContext.class).appId();
        multiGuestReserveReqParams.liveId = 04jJ.LIZJ(IHostAppContext.class).liveId();
        multiGuestReserveReqParams.fromUserId = (room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        User user = reservedUser.user;
        multiGuestReserveReqParams.toUserId = user != null ? user.getId() : 0L;
        multiGuestReserveReqParams.roomId = room != null ? room.getId() : 0L;
        multiGuestReserveReqParams.type = 3;
        this.LIZIZ = C112810rZn.LIZ(multiGuestReserveReqParams, new InterfaceC112840rZq() { // from class: X.0rZm
            @Override // X.InterfaceC112840rZq
            public final void LIZ(MultiGuestReserveResponse.ResponseData responseData) {
                AudienceReserveUserInfo audienceReserveUserInfo;
                08vy r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.dispose();
                }
                User user2 = reservedUser.user;
                long j = 0;
                long id = user2 != null ? user2.getId() : 0L;
                if (responseData != null && (audienceReserveUserInfo = responseData.reserveUserInfo) != null) {
                    j = audienceReserveUserInfo.reserveId;
                }
                HashMap map = new HashMap();
                map.put("from_user_id", String.valueOf(id));
                Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room2 != null) {
                    map.put("anchor_id", String.valueOf(room2.getOwnerUserId()));
                    map.put("room_id", room2.getIdStr());
                }
                map.put("reservation_id", String.valueOf(j));
                map.put("reservation_type", "multi_guest");
                0TdN.LIZ("livesdk_connection_reservation_response", map, (Double) null, true);
            }

            @Override // X.InterfaceC112840rZq
            public final void onFailed(Throwable th) {
                08vy r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.dispose();
                }
            }
        });
    }

    @Override // X.InterfaceC116110rl5
    public final void LIZJ(ListByTypeResponse.ReservedUser reservedUser) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FGQ.class, reservedUser);
            0J9T.LJI().LIZIZ().LLJJ();
            User user = reservedUser.user;
            if (user != null) {
                long id = user.getId();
                TrackerNode trackerNodeLIZ = C123440rwu.LIZ("anchorMgrV", "inviteInRoomBtn");
                trackerNodeLIZ.distinctBy(String.valueOf(id));
                trackerNodeLIZ.addToContext();
            }
            dataChannel.L90(MultiGuestAnchorTerminateCoHostEvent.class, new ARunnableS73S0100000_24_I1(dataChannel, 48));
        }
    }
}
