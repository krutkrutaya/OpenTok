package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnLogSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNG {
    public static boolean LIZ;
    public static volatile 0YHv LIZIZ;

    public static final void LIZ(BaseResponse<Room, EnterRoomExtra> baseResponse) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addRoomCache: ");
        Room room = (Room) baseResponse.data;
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        C753602y4.LIZIZ(sbLIZ);
        LIZIZ = new 0YHv(baseResponse, System.currentTimeMillis());
    }

    public static final BaseResponse<Room, EnterRoomExtra> LIZIZ(long j, boolean z) throws JSONException {
        if (!LIZ) {
            return null;
        }
        if (z) {
            LIZ = false;
        }
        0YHv r8 = LIZIZ;
        if (r8 == null) {
            if (z) {
                LIZJ(1, -1L, "miss_no_cache");
            }
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - r8.LIZIZ;
        Room room = (Room) r8.LIZ.data;
        if (room == null || room.getId() != j) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getRoomCacheInfo fail: target is ");
            sbLIZ.append(j);
            sbLIZ.append(" but find ");
            Room room2 = (Room) r8.LIZ.data;
            sbLIZ.append(room2 != null ? Long.valueOf(room2.getId()) : null);
            sbLIZ.append(" not match");
            C753602y4.LIZIZ(sbLIZ);
            if (z) {
                LIZJ(1, jCurrentTimeMillis, "miss_mismatch");
            }
            return null;
        }
        if (jCurrentTimeMillis < LiveQuickReturnOptSetting.getExpireTime()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("getRoomCacheInfo success: ");
            Room room3 = (Room) r8.LIZ.data;
            sbLIZ2.append(room3 != null ? Long.valueOf(room3.getId()) : null);
            C753602y4.LIZIZ(sbLIZ2);
            if (z) {
                LIZJ(0, jCurrentTimeMillis, "hit");
            }
            return r8.LIZ;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("getRoomCacheInfo fail: ");
        Room room4 = (Room) r8.LIZ.data;
        sbLIZ3.append(room4 != null ? Long.valueOf(room4.getId()) : null);
        sbLIZ3.append(" expire");
        C753602y4.LIZIZ(sbLIZ3);
        if (z) {
            LIZJ(1, jCurrentTimeMillis, "miss_expired");
        }
        return null;
    }

    public static void LIZJ(int i, long j, String str) throws JSONException {
        if (Math.random() > LiveQuickReturnLogSetting.INSTANCE.getValue()) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cache_status", str);
            jSONObject.put("status", i);
            jSONObject.put("expire_time_ms", LiveQuickReturnOptSetting.getExpireTime());
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("cache_age_ms", j);
            0H50.LJ("live_quick_return_cache_new", jSONObject, jSONObject2, new JSONObject());
        } catch (Exception unused) {
        }
    }
}
