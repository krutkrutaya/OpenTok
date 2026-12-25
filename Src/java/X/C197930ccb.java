package X;

import android.content.Context;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ccb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197930ccb {
    public static final /* synthetic */ int LIZ = 0;

    public static final List<Object> LIZ(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                arrayList.add(null);
            } else if (obj instanceof JSONObject) {
                arrayList.add(LIZIZ((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                arrayList.add(LIZ((JSONArray) obj));
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZIZ(JSONObject jSONObject) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (Intrinsics.LJI(obj, JSONObject.NULL)) {
                linkedHashMap.put(next, null);
            } else if (obj instanceof JSONObject) {
                linkedHashMap.put(next, LIZIZ((JSONObject) obj));
            } else if (obj instanceof JSONArray) {
                linkedHashMap.put(next, LIZ((JSONArray) obj));
            } else {
                linkedHashMap.put(next, obj);
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, Object> LIZJ(String str) {
        try {
            return LIZIZ(new JSONObject(str));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return 02y9.LJII();
        }
    }

    public static final String LIZLLL(Context context, String str) throws IOException {
        Reader inputStreamReader = new InputStreamReader(context.getAssets().open(str), Charsets.UTF_8);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            String strLIZLLL = C2510055v.LIZLLL(inputStreamReader);
            C056Q.LIZ(inputStreamReader, null);
            return strLIZLLL;
        } finally {
        }
    }
}
