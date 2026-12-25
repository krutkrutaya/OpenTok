package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01QS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QS {
    public static final CopyOnWriteArrayList<C2663013z<Object>> LIZ = new CopyOnWriteArrayList<>();
    public static Object LIZIZ;
    public static C2663013z<Object> LIZJ;
    public static C2663013z<Object> LIZLLL;
    public static String LJ;

    public static Object LIZ() {
        if (C179100nb.LIZ.LIZIZ().LJFF() != 1) {
            return LIZIZ;
        }
        C2663013z<Object> c2663013z = LIZJ;
        if (c2663013z != null) {
            return c2663013z.get();
        }
        return null;
    }

    public static void LIZIZ(Object obj) {
        if (C179100nb.LIZ.LIZIZ().LJFF() == 1) {
            LIZJ = new C2663013z<>(obj);
        } else {
            LIZIZ = obj;
        }
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            Object objLIZ = LIZ();
            jSONObject.put("resumedPage", objLIZ != null ? objLIZ.getClass().getCanonicalName() : null);
            JSONArray jSONArray = new JSONArray();
            Iterator<C2663013z<Object>> it = LIZ.iterator();
            while (it.hasNext()) {
                Object obj = it.next().get();
                jSONArray.put(obj != null ? obj.getClass().getCanonicalName() : null);
            }
            jSONObject.put("stack", jSONArray);
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
