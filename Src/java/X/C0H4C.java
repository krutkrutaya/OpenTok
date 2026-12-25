package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.lynx.react.bridge.PiperData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0H4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4C {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, List list, boolean z, Object obj) {
        if (z) {
            if (obj instanceof Collection) {
                Iterable iterable = (Iterable) obj;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return;
                }
                for (Object obj2 : iterable) {
                    if (list == null || !(!03SI.LJJJJJL(obj2, list))) {
                    }
                }
                return;
            }
            if (list == null || !(!03SI.LJJJJJL(obj, list))) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" is not valid");
            throw new 1afb(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    public static Object LIZIZ(Object obj, Class cls, Class cls2) throws Exception {
        Object linkedHashMap;
        if (Intrinsics.LJI(cls2, Object.class) && (obj instanceof InterfaceC29850H4u)) {
            return ((InterfaceC29850H4u) obj).getValue();
        }
        if ((obj instanceof Integer) || (obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean) || obj == null) {
            return obj;
        }
        if (obj instanceof List) {
            Iterable iterable = (Iterable) obj;
            linkedHashMap = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                linkedHashMap.add(LIZIZ(it.next(), cls, cls2));
            }
        } else {
            if (!(obj instanceof Map)) {
                if ((obj instanceof JSONObject) || (obj instanceof JSONArray) || (obj instanceof PiperData)) {
                    return obj;
                }
                try {
                    XBaseModel xBaseModel = (XBaseModel) cls.cast(obj);
                    if (xBaseModel == null) {
                        return null;
                    }
                    obj = xBaseModel.convert();
                    return obj;
                } catch (Exception e) {
                    if (e instanceof 1afb) {
                        throw e;
                    }
                    return obj.toString();
                }
            }
            Map map = (Map) obj;
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), LIZIZ(entry.getValue(), cls, cls2));
            }
        }
        return linkedHashMap;
    }
}
