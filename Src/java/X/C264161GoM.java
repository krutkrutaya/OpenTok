package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264161GoM {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean LIZIZ(C264181GoO c264181GoO) {
        File file = c264181GoO.LIZJ;
        if (!file.isFile()) {
            try {
                LJII(c264181GoO).delete();
            } catch (Throwable unused) {
            }
            return true;
        }
        File parentFile = file.getParentFile();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c264181GoO.LIZ);
        sbLIZ.append(".acked");
        C751302xh c751302xh = new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ));
        try {
            if (file.renameTo(c751302xh)) {
                try {
                    LJII(c264181GoO).delete();
                } catch (Throwable unused2) {
                }
                try {
                    c751302xh.delete();
                } catch (Throwable unused3) {
                }
                return true;
            }
        } catch (Throwable unused4) {
        }
        return false;
    }

    public static C264171GoN LIZJ(String str, JSONObject jSONObject) {
        long jOptLong = jSONObject.optLong("day", 0L);
        if (jOptLong <= 0) {
            return null;
        }
        String strOptString = jSONObject.optString("id", str);
        if (!Intrinsics.LJI(strOptString, str) || !LJFF(strOptString)) {
            return null;
        }
        HashMap map = new HashMap();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("tags");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, Long.valueOf(jSONObjectOptJSONObject.optLong(next, 0L)));
            }
        }
        return new C264171GoN(strOptString, jSONObject.optString("process", "main"), jOptLong, jSONObject.optLong("sum", 0L), jSONObject.optLong("direct", 0L), jSONObject.optLong("proxy", 0L), jSONObject.optInt("max_concurrent", 0), jSONObject.optBoolean("truncated", false), map, jSONObject.optString("counted_runs", ""), jSONObject.optString("screen_off_runs", ""), jSONObject.optString("observed_runs", ""), LJIIIIZZ("holds", jSONObject), LJIIIIZZ("anomalies", jSONObject), LJIIIIZZ("background_sessions", jSONObject), LJIIIIZZ("background_owners", jSONObject));
    }

    public static C751302xh LIZLLL(Context context) {
        C751302xh c751302xh;
        try {
            c751302xh = new C751302xh(LIZ(context), "wakelock_vitals/parts");
        } catch (Throwable unused) {
        }
        if (c751302xh.isDirectory()) {
            return c751302xh;
        }
        if (c751302xh.mkdirs()) {
            return c751302xh;
        }
        return null;
    }

    public static JSONObject LJ(C264171GoN c264171GoN) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", c264171GoN.LIZ);
        jSONObject.put("process", c264171GoN.LIZIZ);
        jSONObject.put("day", c264171GoN.LIZJ);
        jSONObject.put("sum", c264171GoN.LIZLLL);
        jSONObject.put("direct", c264171GoN.LJ);
        jSONObject.put("proxy", c264171GoN.LJFF);
        jSONObject.put("max_concurrent", c264171GoN.LJI);
        jSONObject.put("truncated", c264171GoN.LJII);
        jSONObject.put("counted_runs", c264171GoN.LJIIIZ);
        jSONObject.put("screen_off_runs", c264171GoN.LJIIJ);
        jSONObject.put("observed_runs", c264171GoN.LJIIJJI);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, Long> entry : c264171GoN.LJIIIIZZ.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue().longValue());
        }
        jSONObject.put("tags", jSONObject2);
        jSONObject.put("holds", new JSONArray((Collection) c264171GoN.LJIIL));
        jSONObject.put("anomalies", new JSONArray((Collection) c264171GoN.LJIILIIL));
        jSONObject.put("background_sessions", new JSONArray((Collection) c264171GoN.LJIILJJIL));
        jSONObject.put("background_owners", new JSONArray((Collection) c264171GoN.LJIILL));
        return jSONObject;
    }

    public static boolean LJFF(String str) {
        int length = str.length();
        if (1 > length || length >= 129) {
            return false;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (!Character.isLetterOrDigit(cCharAt) && cCharAt != '-' && cCharAt != '_') {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJI(android.content.Context r13) {
        /*
            X.02xh r4 = LIZLLL(r13)
            if (r4 != 0) goto L9
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L9:
            r7 = 0
            java.io.File[] r2 = r4.listFiles()     // Catch: java.lang.Throwable -> Lf
            goto L10
        Lf:
            r2 = r7
        L10:
            if (r2 != 0) goto L15
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L15:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            Y.AComparatorS37S0000000_34_I1 r1 = new Y.AComparatorS37S0000000_34_I1
            r0 = 43
            r1.<init>(r0)
            java.util.List r0 = X.03BU.LJJLL(r1, r2)
            java.util.Iterator r6 = r0.iterator()
        L29:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto Lc9
            java.lang.Object r11 = r6.next()
            java.io.File r11 = (java.io.File) r11
            boolean r0 = r11.isFile()
            if (r0 == 0) goto L29
            java.lang.String r0 = r11.getName()
            java.lang.String r2 = ".part"
            r1 = 0
            boolean r0 = kotlin.text.w.LJIJ(r0, r2, r1)
            if (r0 == 0) goto L29
            java.lang.String r0 = r11.getName()
            java.lang.String r9 = kotlin.text.c0.LJJLIIIIJ(r2, r0)
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L5e
            java.lang.String r0 = X.03ia.LJII(r11)     // Catch: java.lang.Throwable -> L5e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5e
            X.1GoN r10 = LIZJ(r9, r2)     // Catch: java.lang.Throwable -> L5e
            goto L5f
        L5e:
            r10 = r7
        L5f:
            if (r10 == 0) goto L29
            X.02xh r5 = new X.02xh
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            r2.append(r9)
            java.lang.String r0 = ".merge"
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            r5.<init>(r4, r0)
            boolean r13 = r5.isFile()
            X.1GoO r8 = new X.1GoO
            if (r13 == 0) goto Lc0
            java.util.List r5 = X.03ia.LJFF(r5)     // Catch: java.lang.Throwable -> Lc0
            java.util.ArrayList r5 = (java.util.ArrayList) r5     // Catch: java.lang.Throwable -> Lc0
            int r2 = r5.size()     // Catch: java.lang.Throwable -> Lc0
            r0 = 2
            if (r2 != r0) goto Lc0
            java.lang.Object r0 = r5.get(r1)     // Catch: java.lang.Throwable -> Lc0
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0     // Catch: java.lang.Throwable -> Lc0
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc0
            r2 = 1
            if (r0 != 0) goto L9a
            r0 = 1
            goto L9b
        L9a:
            r0 = 0
        L9b:
            if (r0 != 0) goto Lc0
            java.lang.Object r0 = r5.get(r2)     // Catch: java.lang.Throwable -> Lc0
            java.lang.CharSequence r0 = (java.lang.CharSequence) r0     // Catch: java.lang.Throwable -> Lc0
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc0
            if (r0 != 0) goto Lab
            r0 = 1
            goto Lac
        Lab:
            r0 = 0
        Lac:
            if (r0 != 0) goto Lc0
            X.1GoP r12 = new X.1GoP     // Catch: java.lang.Throwable -> Lc0
            java.lang.Object r1 = r5.get(r1)     // Catch: java.lang.Throwable -> Lc0
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> Lc0
            java.lang.Object r0 = r5.get(r2)     // Catch: java.lang.Throwable -> Lc0
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc0
            r12.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lc0
            goto Lc1
        Lc0:
            r12 = r7
        Lc1:
            r8.<init>(r9, r10, r11, r12, r13)
            r3.add(r8)
            goto L29
        Lc9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264161GoM.LJI(android.content.Context):java.util.List");
    }

    public static C751302xh LJII(C264181GoO c264181GoO) {
        File parentFile = c264181GoO.LIZJ.getParentFile();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c264181GoO.LIZ);
        sbLIZ.append(".merge");
        return new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ));
    }

    public static List LJIIIIZZ(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                arrayList.add(jSONObjectOptJSONObject);
            }
        }
        return arrayList;
    }
}
