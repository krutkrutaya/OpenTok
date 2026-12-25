package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live._Room_ProtoDecoder;
import java.util.List;
import webcast.api.room.MockResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MockResponse_Data_ProtoDecoder implements 0HSW<MockResponse.Data> {
    public static MockResponse.Data LIZLLL(0Hat r5) {
        MockResponse.Data data = new MockResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.room = _Room_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                data.mockRoomId = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                data.guideVideos = _MockResponse_GuideVideoURL_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Room room = ((MockResponse.Data) obj).room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
