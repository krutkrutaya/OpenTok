package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;

/* renamed from: X.1Z7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267091Z7g extends AbstractC267111Z7i {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        Integer numValueOf;
        InterfaceC267101Z7h interfaceC267101Z7hLIZJ = 0GAw.LIZJ(InterfaceC267101Z7h.class, (String) null);
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        interfaceC267101Z7hLIZJ.setLiveHouseAudience(iMicRoomServiceLIZJ != null ? Boolean.valueOf(iMicRoomServiceLIZJ.rn2()) : Boolean.FALSE);
        IMicRoomService iMicRoomServiceLIZJ2 = 04jJ.LIZJ(IMicRoomService.class);
        interfaceC267101Z7hLIZJ.setInLiveHouseRoom(iMicRoomServiceLIZJ2 != null ? Boolean.valueOf(iMicRoomServiceLIZJ2.Uy0()) : Boolean.FALSE);
        if (0HSq.LJIILJJIL) {
            IMicRoomService iMicRoomServiceLIZJ3 = 04jJ.LIZJ(IMicRoomService.class);
            if (iMicRoomServiceLIZJ3 != null && iMicRoomServiceLIZJ3.IW0()) {
                i = 0HSq.LIZIZ ? 2 : 1;
            }
            numValueOf = Integer.valueOf(i);
        } else {
            IMicRoomService iMicRoomServiceLIZJ4 = 04jJ.LIZJ(IMicRoomService.class);
            numValueOf = Integer.valueOf(iMicRoomServiceLIZJ4 != null ? iMicRoomServiceLIZJ4.z32() : 0);
        }
        interfaceC267101Z7hLIZJ.setAnchorType(numValueOf);
        IMicRoomService iMicRoomServiceLIZJ5 = 04jJ.LIZJ(IMicRoomService.class);
        interfaceC267101Z7hLIZJ.setEnterFromMerge(iMicRoomServiceLIZJ5 != null ? iMicRoomServiceLIZJ5.getEnterFromMerge() : null);
        IMicRoomService iMicRoomServiceLIZJ6 = 04jJ.LIZJ(IMicRoomService.class);
        interfaceC267101Z7hLIZJ.setEnterMethod(iMicRoomServiceLIZJ6 != null ? iMicRoomServiceLIZJ6.getEnterMethod() : null);
        Map roomInfo = 04jJ.LIZJ(IMicRoomService.class).getRoomInfo();
        interfaceC267101Z7hLIZJ.setLineupRoomId((String) roomInfo.get("room_id"));
        interfaceC267101Z7hLIZJ.setLineupAuthorId((String) roomInfo.get("anchor_id"));
        interfaceC267101Z7hLIZJ.setRoomId((String) roomInfo.get("actual_room_id"));
        interfaceC267101Z7hLIZJ.setAuthorId((String) roomInfo.get("anchor_id"));
        interfaceC267101Z7hLIZJ.setLiveLineupType((String) roomInfo.get("live_lineup_type"));
        interfaceC267101Z7hLIZJ.setLiveLineupUserType((String) roomInfo.get("live_lineup_user_type"));
        interfaceC267101Z7hLIZJ.setLiveLineupChangeType((String) roomInfo.get("live_lineup_change_type"));
        completionBlock.onSuccess(interfaceC267101Z7hLIZJ, "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
