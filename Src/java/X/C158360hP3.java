package X;

import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0hP3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158360hP3 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, Map map) {
        String str;
        0Rve r0 = 0Rve.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AdLiveEnterRoomConfig adLiveEnterRoomConfigLJII = 0Rve.LJII(dataChannel);
        if (adLiveEnterRoomConfigLJII != null && (str = adLiveEnterRoomConfigLJII.ttclId) != null) {
            linkedHashMap.put("ttclid", str);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            map.put(entry.getKey(), entry.getValue());
        }
    }
}
