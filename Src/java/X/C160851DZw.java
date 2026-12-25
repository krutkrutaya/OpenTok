package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160851DZw {
    public static final JSONArray LIZ(0Fn1 r5) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        int size = r5.size();
        for (int i = 0; i < size; i++) {
            switch (C160861DZx.LIZ[r5.getType(i).ordinal()]) {
                case 1:
                    jSONArray.put(r5.getString(i));
                    break;
                case 2:
                    jSONArray.put(r5.getDouble(i));
                    break;
                case 3:
                    jSONArray.put(r5.getBoolean(i));
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    jSONArray.put(r5.getInt(i));
                    break;
                case 5:
                    0Dfx map = r5.getMap(i);
                    if (map != null) {
                        jSONArray.put(LIZIZ(map));
                        break;
                    } else {
                        break;
                    }
                case 6:
                    0Fn1 array = r5.getArray(i);
                    if (array != null) {
                        jSONArray.put(LIZ(array));
                        break;
                    } else {
                        break;
                    }
            }
        }
        return jSONArray;
    }

    public static final JSONObject LIZIZ(0Dfx r5) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0Jn0 r4 = r5.LIZIZ();
        while (r4.hasNextKey()) {
            String strNextKey = r4.nextKey();
            switch (C160861DZx.LIZ[r5.getType(strNextKey).ordinal()]) {
                case 1:
                    jSONObject.putOpt(strNextKey, r5.getString(strNextKey));
                    break;
                case 2:
                    jSONObject.putOpt(strNextKey, Double.valueOf(r5.getDouble(strNextKey)));
                    break;
                case 3:
                    jSONObject.putOpt(strNextKey, Boolean.valueOf(r5.getBoolean(strNextKey)));
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    jSONObject.putOpt(strNextKey, Integer.valueOf(r5.getInt(strNextKey)));
                    break;
                case 5:
                    0Dfx map = r5.getMap(strNextKey);
                    if (map == null) {
                        break;
                    } else {
                        jSONObject.putOpt(strNextKey, LIZIZ(map));
                        break;
                    }
                case 6:
                    0Fn1 array = r5.getArray(strNextKey);
                    if (array == null) {
                        break;
                    } else {
                        jSONObject.putOpt(strNextKey, LIZ(array));
                        break;
                    }
            }
        }
        return jSONObject;
    }
}
