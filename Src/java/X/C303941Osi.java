package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Map;

/* renamed from: X.1Osi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C303941Osi implements 03C7 {
    public final /* synthetic */ MultiPlusFeedRoomListProvider LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long[] LLJJIJIIJIL;

    public /* synthetic */ C303941Osi(MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider, int i, long[] jArr) {
        this.LL = multiPlusFeedRoomListProvider;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = jArr;
    }

    public final void accept(Object obj) {
        Object obj2;
        MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider = this.LL;
        int i = this.LLJJIJI;
        long[] jArr = this.LLJJIJIIJIL;
        BaseResponse baseResponse = (BaseResponse) obj;
        multiPlusFeedRoomListProvider.getClass();
        02xm.LIZ("MultiPlusFeedRoomListProvider@8180.requestRoomData$1L");
        if (baseResponse != null && (obj2 = baseResponse.data) != null) {
            Map map = (Map) obj2;
            EnterRoomConfig.LogData logData = multiPlusFeedRoomListProvider.LLJL.mLogData;
            String str = logData.requestId;
            String str2 = logData.logPb;
            for (int i2 = i; i2 < jArr.length + i; i2++) {
                long j = multiPlusFeedRoomListProvider.LLLIIII[i2];
                if (map.containsKey(Long.toString(j))) {
                    multiPlusFeedRoomListProvider.LLLII.add(Long.valueOf(j));
                    Room room = (Room) map.get(Long.toString(j));
                    room.setLog_pb(str2);
                    room.setRequestId(str);
                    ListProtector.set(multiPlusFeedRoomListProvider.LLJJL, i2, room);
                    ListProtector.set(multiPlusFeedRoomListProvider.LLJJLIIIJLLLLLLLZ, i2, 0P24.LIZJ(true, room));
                } else {
                    ListProtector.set(multiPlusFeedRoomListProvider.LLJJL, i2, (Object) null);
                }
            }
            multiPlusFeedRoomListProvider.LLJLILLLLZIIL = false;
        }
        02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.requestRoomData$1L");
    }
}
