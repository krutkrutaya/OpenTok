package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.list.MultiRoomIdListProvider;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Oq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C302311Oq5 implements 03C7 {
    public final /* synthetic */ MultiRoomIdListProvider LL;
    public final /* synthetic */ List LLJJIJI;

    public /* synthetic */ C302311Oq5(MultiRoomIdListProvider multiRoomIdListProvider, List list) {
        this.LL = multiRoomIdListProvider;
        this.LLJJIJI = list;
    }

    public final void accept(Object obj) {
        Object obj2;
        String str;
        String str2;
        boolean z;
        MultiRoomIdListProvider multiRoomIdListProvider = this.LL;
        List<RoomInfo> list = this.LLJJIJI;
        BaseResponse baseResponse = (BaseResponse) obj;
        multiRoomIdListProvider.getClass();
        02xm.LIZ("MultiRoomIdListProvider@e61e.<init>$1L");
        if (baseResponse != null && (obj2 = baseResponse.data) != null) {
            Map map = (Map) obj2;
            ArrayList arrayList = new ArrayList();
            EnterRoomConfig enterRoomConfig = multiRoomIdListProvider.LLJJL;
            if (enterRoomConfig != null) {
                EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
                str = logData.requestId;
                str2 = logData.logPb;
            } else {
                str = "";
                str2 = "";
            }
            for (RoomInfo roomInfo : list) {
                if (roomInfo == null || !map.containsKey(String.valueOf(roomInfo.getRoomId()))) {
                    z = true;
                    break;
                }
                arrayList.add(map.get(String.valueOf(roomInfo.getRoomId())));
            }
            z = false;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Room room = (Room) it.next();
                room.setLog_pb(str2);
                room.setRequestId(str);
            }
            if (!z) {
                ArrayList arrayList2 = new ArrayList(arrayList);
                multiRoomIdListProvider.LLJJJJJIL = arrayList2;
                ((ArrayList) multiRoomIdListProvider.LLJJJJLIIL).clear();
                if (!06lM.LIZ(arrayList2)) {
                    for (int i = 0; i < arrayList2.size(); i++) {
                        Room room2 = (Room) ListProtector.get(arrayList2, i);
                        EnterRoomConfig enterRoomConfigLIZJ = 0P24.LIZJ(false, room2);
                        if (i == 0) {
                            EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZJ.mRoomsData;
                            long j = roomsData.roomId;
                            EnterRoomConfig.RoomsData roomsData2 = multiRoomIdListProvider.LLJJL.mRoomsData;
                            if (j == roomsData2.roomId) {
                                roomsData.enterRoomScene = roomsData2.enterRoomScene;
                            }
                        }
                        if (room2 != null) {
                            enterRoomConfigLIZJ.mRoomsData.isSubOnlyLive = room2.liveSubOnly;
                        }
                        multiRoomIdListProvider.LJJJJLI(enterRoomConfigLIZJ);
                        ((ArrayList) multiRoomIdListProvider.LLJJJJLIIL).add(enterRoomConfigLIZJ);
                    }
                }
            }
        }
        02xm.LIZIZ("MultiRoomIdListProvider@e61e.<init>$1L");
    }
}
