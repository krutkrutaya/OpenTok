package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.JavaOnlyMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0DQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00500DQw {
    public static void LIZ(JavaOnlyMap javaOnlyMap, String str, Object obj) {
        Object objLIZLLL = LIZLLL(obj);
        if (objLIZLLL == null) {
            javaOnlyMap.putNull(str);
            return;
        }
        if (objLIZLLL instanceof Boolean) {
            javaOnlyMap.putBoolean(str, ((Boolean) objLIZLLL).booleanValue());
            return;
        }
        if (objLIZLLL instanceof Integer) {
            javaOnlyMap.putInt(str, ((Integer) objLIZLLL).intValue());
            return;
        }
        if (objLIZLLL instanceof Number) {
            javaOnlyMap.putDouble(str, ((Number) objLIZLLL).doubleValue());
            return;
        }
        if (objLIZLLL instanceof String) {
            javaOnlyMap.putString(str, (String) objLIZLLL);
            return;
        }
        if (objLIZLLL instanceof JavaOnlyArray) {
            javaOnlyMap.putArray(str, (JavaOnlyArray) objLIZLLL);
        } else {
            if (objLIZLLL instanceof JavaOnlyMap) {
                javaOnlyMap.putMap(str, (JavaOnlyMap) objLIZLLL);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Could not convert ");
            sbLIZ.append(objLIZLLL.getClass());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
    }

    public static JavaOnlyArray LIZIZ(List list) {
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        if (list == null) {
            return javaOnlyArray;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object objLIZLLL = LIZLLL(it.next());
            if (objLIZLLL == null) {
                javaOnlyArray.pushNull();
            } else if (objLIZLLL instanceof Boolean) {
                javaOnlyArray.pushBoolean(((Boolean) objLIZLLL).booleanValue());
            } else if (objLIZLLL instanceof Integer) {
                javaOnlyArray.pushInt(((Integer) objLIZLLL).intValue());
            } else if (objLIZLLL instanceof Double) {
                javaOnlyArray.pushDouble(((Double) objLIZLLL).doubleValue());
            } else if (objLIZLLL instanceof String) {
                javaOnlyArray.pushString((String) objLIZLLL);
            } else if (objLIZLLL instanceof JavaOnlyArray) {
                javaOnlyArray.pushArray((JavaOnlyArray) objLIZLLL);
            } else {
                if (!(objLIZLLL instanceof JavaOnlyMap)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Could not convert ");
                    sbLIZ.append(objLIZLLL.getClass());
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                javaOnlyArray.pushMap((JavaOnlyMap) objLIZLLL);
            }
        }
        return javaOnlyArray;
    }

    public static JavaOnlyMap LIZJ(Map<String, Object> map) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (map == null) {
            return javaOnlyMap;
        }
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            LIZ(javaOnlyMap, entry.getKey(), entry.getValue());
        }
        return javaOnlyMap;
    }

    public static Object LIZLLL(Object obj) {
        Object obj2;
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Float) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short)) {
            return Double.valueOf(((Number) obj).doubleValue());
        }
        if (obj.getClass().isArray()) {
            return LIZIZ(new 1PX9(obj));
        }
        if (obj instanceof List) {
            return LIZIZ((List) obj);
        }
        if (obj instanceof Map) {
            return LIZJ((Map) obj);
        }
        if (!(obj instanceof Bundle)) {
            return obj;
        }
        BaseBundle baseBundle = (BaseBundle) obj;
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        for (String str : baseBundle.keySet()) {
            try {
                obj2 = baseBundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj2 = null;
            }
            LIZ(javaOnlyMap, str, obj2);
        }
        return javaOnlyMap;
    }
}
