package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import google.protobuf.proto.ListValue;
import google.protobuf.proto.Struct;
import google.protobuf.proto.Value;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1YdC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251071YdC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Map<java.lang.String, ? extends java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map<java.lang.String, java.lang.Object>] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final Map<String, Object> LIZ(Struct struct, Map<String, ? extends Object> map) {
        Map<String, Value> map2;
        if (struct != null && (map2 = struct.fields) != null) {
            map = new LinkedHashMap<>(02y8.LIZLLL(map2.size()));
            Iterator it2 = map2.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                map.put(entry.getKey(), LIZJ((Value) entry.getValue()));
            }
        }
        return map;
    }

    public static k LIZIZ(Value value) {
        n hVar = null;
        if (value == null) {
            return null;
        }
        Integer num = value.null_value;
        if (num != null) {
            num.intValue();
            return m.LL;
        }
        Double d = value.number_value;
        if (d != null) {
            return new q(Double.valueOf(d.doubleValue()));
        }
        String str = value.string_value;
        if (str != null) {
            return new q(str);
        }
        Boolean bool = value.bool_value;
        if (bool != null) {
            return new q(Boolean.valueOf(bool.booleanValue()));
        }
        Struct struct = value.struct_value;
        if (struct != null) {
            Map<String, Value> map = struct.fields;
            if (map != null) {
                hVar = new n();
                for (Map.Entry<String, Value> entry : map.entrySet()) {
                    String key = entry.getKey();
                    m mVarLIZIZ = LIZIZ(entry.getValue());
                    if (mVarLIZIZ == null) {
                        mVarLIZIZ = m.LL;
                    }
                    hVar.LJJ(key, mVarLIZIZ);
                }
            }
            return hVar;
        }
        ListValue listValue = value.list_value;
        if (listValue != null) {
            hVar = new h();
            List<Value> list = listValue.values;
            if (list != null) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    m mVarLIZIZ2 = LIZIZ((Value) it2.next());
                    if (mVarLIZIZ2 == null) {
                        mVarLIZIZ2 = m.LL;
                    }
                    hVar.LJJ(mVarLIZIZ2);
                }
            }
        }
        return hVar;
    }

    public static Object LIZJ(Value value) {
        List<Value> list;
        ArrayList arrayList = null;
        if (value == null) {
            return null;
        }
        Integer num = value.null_value;
        if (num != null) {
            num.intValue();
            return null;
        }
        Double d = value.number_value;
        if (d != null) {
            return Double.valueOf(d.doubleValue());
        }
        String str = value.string_value;
        if (str != null) {
            return str;
        }
        Boolean bool = value.bool_value;
        if (bool != null) {
            return Boolean.valueOf(bool.booleanValue());
        }
        Struct struct = value.struct_value;
        if (struct != null) {
            return LIZ(struct, null);
        }
        ListValue listValue = value.list_value;
        if (listValue != null && (list = listValue.values) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LIZJ((Value) it2.next()));
            }
        }
        return arrayList;
    }
}
