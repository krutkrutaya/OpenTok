package X;

import android.content.ContentValues;
import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.098D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C098D implements AnonymousClass0982, AnonymousClass0988 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final C098N LIZ;
    public final C02zH LIZIZ = C02zF.LIZJ(new C098K());
    public C7119098p LIZJ = new C7119098p(new CopyOnWriteArrayList());
    public final C7122098s LIZLLL;
    public final C099P LJ;
    public final C099W LJFF;
    public 0BEu LJI;
    public 0BEu LJII;
    public 0BEu LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.099P] */
    public C098D(C098N c098n) {
        this.LIZ = c098n;
        this.LIZLLL = new C7122098s(c098n.LIZIZ.LIZ);
        final C098E c098e = c098n.LIZJ;
        final Context context = c098n.LIZ;
        final String str = c098n.LIZIZ.LIZ;
        this.LJ = new Object(c098e, context, str) { // from class: X.099P
            public static final C02zH<ConcurrentHashMap<0BDJ, 0BFj>> LIZLLL = C02zF.LIZJ(new C099S());
            public final C098E LIZ;
            public final Context LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = c098e;
                this.LIZIZ = context;
                this.LIZJ = str;
            }

            public final 0BFj LIZ(0BDJ r6) {
                0BFj r0;
                ConcurrentHashMap<0BDJ, 0BFj> value = LIZLLL.getValue();
                0BFj r3 = value.get(r6);
                if (r3 == null && (r0 = value.putIfAbsent(r6, (r3 = new 0BFl(this.LIZ, this.LIZIZ, this.LIZJ, r6)))) != null) {
                    r3 = r0;
                }
                return r3;
            }
        };
        this.LJFF = new C099W(c098n, this, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2 != null ? r2.toString() : null, r1 != null ? r1.toString() : null) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (kotlin.Unit.LIZ == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJII(org.json.JSONObject r8, org.json.JSONObject r9, java.lang.String r10) throws org.json.JSONException {
        /*
            org.json.JSONObject r8 = r8.optJSONObject(r10)
            r7 = 0
            if (r8 == 0) goto L48
            org.json.JSONObject r6 = r9.optJSONObject(r10)
            r5 = 0
            r4 = 1
            if (r6 == 0) goto L44
            java.lang.String r0 = "version"
            int r3 = r8.optInt(r0, r7)
            java.lang.String r1 = "config_ids"
            org.json.JSONArray r2 = r8.optJSONArray(r1)
            int r0 = r6.optInt(r0, r7)
            org.json.JSONArray r1 = r6.optJSONArray(r1)
            if (r3 > r0) goto L3a
            if (r3 < r0) goto L40
            if (r2 == 0) goto L3e
            java.lang.String r0 = r2.toString()
        L2e:
            if (r1 == 0) goto L34
            java.lang.String r5 = r1.toString()
        L34:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto L40
        L3a:
            r9.put(r10, r8)
            return r4
        L3e:
            r0 = r5
            goto L2e
        L40:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L48
        L44:
            r9.put(r10, r8)
            return r4
        L48:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C098D.LJII(org.json.JSONObject, org.json.JSONObject, java.lang.String):boolean");
    }

    @Override // X.AnonymousClass0982
    public final void LIZ(String str, String str2, boolean z) {
        this.LIZ.LIZJ.LIZ("Engine:onSessionChanged", new 0Xqt(this, str, z, str2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0326, code lost:
    
        if (r2 == null) goto L138;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0361  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fd  */
    @Override // X.AnonymousClass0988
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r31, int r32, X.C02zH<? extends org.json.JSONObject> r33, org.json.JSONObject r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 881
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C098D.LIZIZ(java.lang.String, int, X.02zH, org.json.JSONObject):boolean");
    }

    public final void LIZJ(long j, long j2, String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject;
        String strI3 = str3;
        this.LIZ.LIZJ.LIZ("Engine:addTerminateDuration", new 0Xqu(this, str, str2, j, strI3));
        long jMax = Math.max(0L, j);
        if (jMax > 0) {
            C099W c099w = this.LJFF;
            c099w.LIZ.LIZJ.LIZ("AppSession:addDuration", new 0dfD(str, str2, jMax));
            if (05oX.LIZLLL && j2 > 0) {
                if (strI3 != null) {
                    try {
                        jSONObject = new JSONObject(strI3);
                    } catch (Throwable unused) {
                    }
                    jSONObject.put("priority_session_start_time_ms", j2);
                    strI3 = 00fM.I3(jSONObject);
                } else {
                    jSONObject = new JSONObject();
                    jSONObject.put("priority_session_start_time_ms", j2);
                    strI3 = 00fM.I3(jSONObject);
                }
            }
            0BNS r7 = c099w.LIZ();
            r7.getClass();
            try {
                ContentValues contentValues = new ContentValues();
                contentValues.put("session_id", str);
                contentValues.put("page_name", str2);
                contentValues.put("duration", Long.valueOf(jMax));
                if (strI3 != null) {
                    contentValues.put("extra_params", strI3);
                }
                long jInsert = r7.LIZIZ().getWritableDatabase().insert("session_page", null, contentValues);
                if (jInsert < 0) {
                    r7.LIZ.LIZIZ("SessionDatabase:insertPage", null, new 0dAG(jInsert, str, str2, jMax));
                }
            } catch (Throwable th) {
                r7.LIZ.LIZIZ("SessionDatabase:insertPage", th, new 0dAF(str, str2, jMax));
            }
        }
    }

    public final JSONObject LIZLLL() throws JSONException {
        if (this.LJI == null && this.LJII == null && this.LJIIIIZZ == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        0BEu r0 = this.LJI;
        if (r0 != null) {
            jSONObject.put("backoff_priority", r0.LIZ());
        }
        0BEu r02 = this.LJII;
        if (r02 != null) {
            jSONObject.put("event_priority_config", r02.LIZ());
        }
        0BEu r03 = this.LJIIIIZZ;
        if (r03 != null) {
            jSONObject.put("group_priority", r03.LIZ());
        }
        return jSONObject;
    }

    public final ConcurrentHashMap<0BDJ, 0BFw> LJ() {
        return (ConcurrentHashMap) this.LIZIZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0278 A[Catch: all -> 0x02fa, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001d, B:7:0x0022, B:9:0x0039, B:10:0x003e, B:12:0x004f, B:13:0x0054, B:15:0x0065, B:19:0x0071, B:20:0x00fb, B:22:0x0101, B:24:0x0118, B:28:0x0123, B:34:0x016d, B:36:0x0197, B:37:0x01d3, B:39:0x01df, B:40:0x0221, B:29:0x0143, B:33:0x014e, B:41:0x0263, B:43:0x0271, B:48:0x028c, B:50:0x029a, B:55:0x02b5, B:57:0x02c3, B:62:0x02de, B:59:0x02ca, B:61:0x02d2, B:52:0x02a1, B:54:0x02a9, B:45:0x0278, B:47:0x0280), top: B:68:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02a1 A[Catch: all -> 0x02fa, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001d, B:7:0x0022, B:9:0x0039, B:10:0x003e, B:12:0x004f, B:13:0x0054, B:15:0x0065, B:19:0x0071, B:20:0x00fb, B:22:0x0101, B:24:0x0118, B:28:0x0123, B:34:0x016d, B:36:0x0197, B:37:0x01d3, B:39:0x01df, B:40:0x0221, B:29:0x0143, B:33:0x014e, B:41:0x0263, B:43:0x0271, B:48:0x028c, B:50:0x029a, B:55:0x02b5, B:57:0x02c3, B:62:0x02de, B:59:0x02ca, B:61:0x02d2, B:52:0x02a1, B:54:0x02a9, B:45:0x0278, B:47:0x0280), top: B:68:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02ca A[Catch: all -> 0x02fa, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x001d, B:7:0x0022, B:9:0x0039, B:10:0x003e, B:12:0x004f, B:13:0x0054, B:15:0x0065, B:19:0x0071, B:20:0x00fb, B:22:0x0101, B:24:0x0118, B:28:0x0123, B:34:0x016d, B:36:0x0197, B:37:0x01d3, B:39:0x01df, B:40:0x0221, B:29:0x0143, B:33:0x014e, B:41:0x0263, B:43:0x0271, B:48:0x028c, B:50:0x029a, B:55:0x02b5, B:57:0x02c3, B:62:0x02de, B:59:0x02ca, B:61:0x02d2, B:52:0x02a1, B:54:0x02a9, B:45:0x0278, B:47:0x0280), top: B:68:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJFF(org.json.JSONObject r34) {
        /*
            Method dump skipped, instructions count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C098D.LJFF(org.json.JSONObject):void");
    }

    public final void LJI(JSONObject jSONObject) {
        if (jSONObject.has("backoff_priority_list") || jSONObject.has("event_priority_config") || jSONObject.has("group_priority_list")) {
            JSONObject jSONObjectLIZ = this.LIZLLL.LIZ();
            if (jSONObjectLIZ == null) {
                jSONObjectLIZ = new JSONObject();
            }
            boolean z = LJII(jSONObject, jSONObjectLIZ, "event_priority_config") || LJII(jSONObject, jSONObjectLIZ, "backoff_priority_list");
            if (!LJII(jSONObject, jSONObjectLIZ, "group_priority_list") && !z) {
                this.LIZ.LIZJ.LIZ("Engine:setConfig", new 0OqE(this));
                return;
            }
            this.LIZLLL.LIZ.storeStringJustDisk("data", 00fM.I3(jSONObjectLIZ));
            LJFF(jSONObjectLIZ);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Engine-");
        sbLIZ.append(this.LIZ.LIZIZ.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
