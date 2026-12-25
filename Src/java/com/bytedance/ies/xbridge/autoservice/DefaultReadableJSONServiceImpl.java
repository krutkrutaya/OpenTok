package com.bytedance.ies.xbridge.autoservice;

import X.0304;
import X.0Dfx;
import X.0Fn1;
import X.0Jn0;
import X.0Jou;
import X.C33820NPa;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class DefaultReadableJSONServiceImpl implements IReadableJSONService {
    @Override // com.bytedance.ies.xbridge.autoservice.IReadableJSONService
    public JSONArray xReadableArrayToJSONArray(0Fn1 r7) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = r7.toList().iterator();
        int i = 0;
        while (it2.hasNext()) {
            it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            switch (C33820NPa.LIZ[r7.getType(i).ordinal()]) {
                case 1:
                    0Fn1 array = r7.getArray(i);
                    if (array == null) {
                        break;
                    } else {
                        jSONArray.put(0Jou.LIZ(array));
                        break;
                    }
                case 2:
                    0Dfx map = r7.getMap(i);
                    if (map == null) {
                        break;
                    } else {
                        jSONArray.put(0Jou.LIZIZ(map));
                        break;
                    }
                case 3:
                    jSONArray.put(r7.getString(i));
                    break;
                case 4:
                    jSONArray.put(r7.getDouble(i));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    jSONArray.put(r7.getInt(i));
                    break;
                case 6:
                    jSONArray.put(r7.getBoolean(i));
                    break;
            }
            i = i2;
        }
        return jSONArray;
    }

    @Override // com.bytedance.ies.xbridge.autoservice.IReadableJSONService
    public JSONObject xReadableMapToJSONObject(0Dfx r6) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Jn0 r4 = r6.LIZIZ();
        while (r4.hasNextKey()) {
            String strNextKey = r4.nextKey();
            switch (C33820NPa.LIZ[r6.getType(strNextKey).ordinal()]) {
                case 1:
                    0Fn1 array = r6.getArray(strNextKey);
                    if (array == null) {
                        break;
                    } else {
                        jSONObject.put(strNextKey, 0Jou.LIZ(array));
                        break;
                    }
                case 2:
                    0Dfx map = r6.getMap(strNextKey);
                    if (map == null) {
                        break;
                    } else {
                        jSONObject.put(strNextKey, 0Jou.LIZIZ(map));
                        break;
                    }
                case 3:
                    jSONObject.put(strNextKey, r6.getString(strNextKey));
                    break;
                case 4:
                    jSONObject.put(strNextKey, r6.getDouble(strNextKey));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    jSONObject.put(strNextKey, r6.getInt(strNextKey));
                    break;
                case 6:
                    jSONObject.put(strNextKey, r6.getBoolean(strNextKey));
                    break;
            }
        }
        return jSONObject;
    }
}
