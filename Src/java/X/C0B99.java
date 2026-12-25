package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.Iterator;
import java.util.LinkedList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0B99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B99 {
    public static volatile C0B99 LIZ;
    public static volatile C0B9B LIZIZ;
    public static boolean LIZJ;

    public C0B99() {
        LIZIZ = new C0B9B();
        03ah.LIZ.registerActivityLifecycleCallbacks(new C0B9E(this));
    }

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        if (jSONObject3 != null) {
            try {
                if (jSONObject3.length() > 0) {
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObject3.get(next));
                    }
                }
            } catch (JSONException unused) {
                return;
            }
        }
        if (jSONObject2 != null && jSONObject2.length() > 0) {
            Iterator<String> itKeys2 = jSONObject2.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                jSONObject.put(next2, jSONObject2.get(next2));
            }
        }
        if (!jSONObject.has("engine_enter_from") && jSONObject.has("enter_from")) {
            String str = (String) jSONObject.get("enter_from");
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("engine_enter_from", str);
            }
        }
        jSONObject.put("has_oneplay", (jSONObject2 == null || jSONObject2.length() <= 0) ? 0 : 1);
        jSONObject.put("has_playsessionevents", (jSONObject3 == null || jSONObject3.length() <= 0) ? 0 : 1);
    }

    public static C0B99 LIZIZ() {
        if (LIZ == null) {
            synchronized (C0B99.class) {
                if (LIZ == null) {
                    LIZ = new C0B99();
                }
            }
        }
        return LIZ;
    }

    public static void LIZJ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        JSONObject jSONObjectLIZIZ;
        if (jSONObject != null) {
            try {
                jSONObject.put("has_playsessionevents", 1);
                jSONObject.put("has_oneplay", 0);
            } catch (JSONException unused) {
            }
        }
        if (TextUtils.isEmpty(str)) {
            if (((Boolean) 03aJ.M2.getValue()).booleanValue()) {
                LJ(jSONObject);
                return;
            }
            return;
        }
        LJII();
        LJI();
        if (((Boolean) 03aJ.K2.getValue()).booleanValue()) {
            C0B9B c0b9b = LIZIZ;
            c0b9b.getClass();
            if (!TextUtils.isEmpty(str) && c0b9b.LIZIZ.containsKey(str) && jSONObject != null && (jSONObjectLIZIZ = LIZIZ.LIZIZ(str)) != null) {
                try {
                    Iterator<String> itKeys = jSONObjectLIZIZ.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObjectLIZIZ.get(next));
                    }
                } catch (Exception unused2) {
                }
            }
        }
        LIZLLL(jSONObject);
        06ag r1 = 06ag.LJJJJJ;
        synchronized (r1) {
            if (!TextUtils.isEmpty(str)) {
                Boolean bool = (Boolean) r1.LJJI.get(str);
                boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                if (zBooleanValue) {
                    C0B9B c0b9b2 = LIZIZ;
                    c0b9b2.getClass();
                    if (!TextUtils.isEmpty(str) && c0b9b2.LIZJ.containsKey(str)) {
                        LIZIZ.LIZLLL(str);
                        JSONObject jSONObject2 = new JSONObject();
                        LIZ(jSONObject2, LIZIZ.LIZ(str), jSONObject);
                        LJ(jSONObject2);
                        return;
                    }
                    if (z && jSONObject != null && jSONObject.length() > 0) {
                        if (03aJ.LLIIIILZ() > 0) {
                            LJ(jSONObject);
                            return;
                        } else {
                            LIZIZ.LJ(str, jSONObject);
                            LIZIZ.LJI(0Rq5.LL, str, 00fM.I3(jSONObject));
                            return;
                        }
                    }
                    C0B9B c0b9b3 = LIZIZ;
                    c0b9b3.getClass();
                    if (TextUtils.isEmpty(str) || !c0b9b3.LIZIZ.containsKey(str)) {
                        LIZIZ.LJ(str, jSONObject);
                        return;
                    } else {
                        LJ(jSONObject);
                        return;
                    }
                }
            }
        }
        LJ(jSONObject);
    }

    public static void LIZLLL(JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        jSONObject.remove("engine_state");
        jSONObject.remove("play_url");
        Object objRemove = jSONObject.remove("play_type");
        Object objRemove2 = jSONObject.remove("audio_bitrate");
        if (objRemove != null) {
            try {
                jSONObject.put("sim_play_type", objRemove);
            } catch (Exception unused) {
                return;
            }
        }
        if (objRemove2 != null) {
            jSONObject.put("sim_audio_bitrate", objRemove2);
        }
    }

    public static void LJ(JSONObject jSONObject) {
        IEvent iEventLIZJ = 03ah.LIZJ();
        if (iEventLIZJ == null || jSONObject == null || jSONObject.length() <= 2) {
            return;
        }
        iEventLIZJ.onEvent("play_session_events", jSONObject);
    }

    public static void LJFF() throws JSONException {
        C0B9B c0b9b = LIZIZ;
        c0b9b.getClass();
        LinkedList linkedList = new LinkedList();
        int size = c0b9b.LIZLLL.size();
        if (size > 0) {
            Iterator<String> it2 = c0b9b.LIZLLL.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                if (!linkedList.contains(next)) {
                    linkedList.addLast(next);
                }
                c0b9b.LIZLLL.remove(next);
                size--;
                if (size <= 0) {
                    break;
                }
            }
        }
        int size2 = c0b9b.LJFF.size();
        if (size2 > 0) {
            Iterator<String> it3 = c0b9b.LJFF.iterator();
            while (it3.hasNext()) {
                String next2 = it3.next();
                if (!linkedList.contains(next2)) {
                    linkedList.addLast(next2);
                }
                c0b9b.LJFF.remove(next2);
                size2--;
                if (size2 <= 0) {
                    break;
                }
            }
        }
        Iterator it4 = linkedList.iterator();
        while (it4.hasNext()) {
            String str = (String) it4.next();
            JSONObject jSONObjectLIZ = LIZIZ.LIZ(str);
            JSONObject jSONObjectLIZIZ = LIZIZ.LIZIZ(str);
            JSONObject jSONObject = new JSONObject();
            LIZ(jSONObject, jSONObjectLIZ, jSONObjectLIZIZ);
            if (jSONObject.length() == 0) {
                return;
            } else {
                LJ(jSONObject);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI() throws org.json.JSONException {
        /*
            X.0B9B r2 = X.C0B99.LIZIZ
            java.util.concurrent.ConcurrentLinkedQueue<java.lang.String> r0 = r2.LJFF
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3b
            int r0 = X.03aJ.LLIIIILZ()
            if (r0 <= 0) goto L39
            r1 = 0
        L11:
            java.util.concurrent.ConcurrentLinkedQueue<java.lang.String> r0 = r2.LJFF
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3b
            java.util.concurrent.ConcurrentLinkedQueue<java.lang.String> r0 = r2.LJFF
            int r0 = r0.size()
            if (r0 < r1) goto L3b
            java.util.concurrent.ConcurrentLinkedQueue<java.lang.String> r0 = r2.LJFF
            java.lang.Object r1 = r0.poll()
            java.lang.String r1 = (java.lang.String) r1
            X.09uM r0 = r2.LIZJ(r1)
            if (r0 == 0) goto L32
            r0.LIZ()
        L32:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L3d
            return
        L39:
            r1 = 4
            goto L11
        L3b:
            r1 = 0
            goto L32
        L3d:
            X.0B9B r0 = X.C0B99.LIZIZ
            org.json.JSONObject r2 = r0.LIZ(r1)
            X.0B9B r0 = X.C0B99.LIZIZ
            org.json.JSONObject r0 = r0.LIZIZ(r1)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            LIZ(r1, r2, r0)
            int r0 = r1.length()
            if (r0 != 0) goto L58
            return
        L58:
            LJ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B99.LJI():void");
    }

    public static void LJII() throws JSONException {
        String strRemoveFirst;
        C0B9B c0b9b = LIZIZ;
        if (c0b9b.LJ.isEmpty()) {
            strRemoveFirst = null;
        } else {
            strRemoveFirst = c0b9b.LJ.removeFirst();
            InterfaceC421609uM interfaceC421609uMLIZJ = c0b9b.LIZJ(strRemoveFirst);
            if (interfaceC421609uMLIZJ != null) {
                interfaceC421609uMLIZJ.LIZ();
            }
        }
        if (TextUtils.isEmpty(strRemoveFirst)) {
            return;
        }
        JSONObject jSONObjectLIZ = LIZIZ.LIZ(strRemoveFirst);
        JSONObject jSONObjectLIZIZ = LIZIZ.LIZIZ(strRemoveFirst);
        JSONObject jSONObject = new JSONObject();
        LIZ(jSONObject, jSONObjectLIZ, jSONObjectLIZIZ);
        if (jSONObject.length() == 0) {
            return;
        }
        LJ(jSONObject);
    }
}
