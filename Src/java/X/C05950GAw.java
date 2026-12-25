package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import com.lynx.react.bridge.PiperData;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0GAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05950GAw {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afb */
    public static void LIZ(boolean z, Annotation annotation, Object obj, String str) throws 1afb {
        if (z) {
            if (obj instanceof Collection) {
                Iterable iterable = (Iterable) obj;
                if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
                    return;
                }
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    if (LIZIZ(annotation, it.next())) {
                    }
                }
                return;
            }
            if (!LIZIZ(annotation, obj)) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" is not valid");
            throw new 1afb(02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZIZ(Annotation annotation, Object obj) {
        if (annotation instanceof 0BEw) {
            return !03BU.LJIL(obj, ((0BEw) annotation).option());
        }
        if (annotation instanceof 0BEz) {
            return !03BU.LJIJJ(((Integer) obj).intValue(), ((0BEz) annotation).option());
        }
        return true;
    }

    public static XBaseModel LIZJ(final Class cls, final String str) {
        return (XBaseModel) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: X.0GAy
            public final Map<String, Object> LIZ = new LinkedHashMap();

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afY */
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afa */
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.1afb */
            /* JADX WARN: Removed duplicated region for block: B:108:0x0240  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0243  */
            /* JADX WARN: Removed duplicated region for block: B:236:0x050f  */
            @Override // java.lang.reflect.InvocationHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke(java.lang.Object r16, java.lang.reflect.Method r17, java.lang.Object[] r18) throws X.1afY, X.1afb, java.lang.SecurityException, X.1afa {
                /*
                    Method dump skipped, instructions count: 1432
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C05970GAy.invoke(java.lang.Object, java.lang.reflect.Method, java.lang.Object[]):java.lang.Object");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    public static Object LIZLLL(Object obj, Class cls, Class cls2) throws Exception {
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
                linkedHashMap.add(LIZLLL(it.next(), cls, cls2));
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
                linkedHashMap.put(entry.getKey(), LIZLLL(entry.getValue(), cls, cls2));
            }
        }
        return linkedHashMap;
    }
}
