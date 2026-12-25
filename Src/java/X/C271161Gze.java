package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.1Gze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271161Gze {
    public static final C271161Gze LIZ = new C271161Gze();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"activity_id", "skin_id", "card_type", "aweme_id", "live_event_id", "live_room_id", "source", "channel_id", "item_type", "disable_link_preview", "bb_link_preview_full_rollout_switch", "link_preview", "extra"});

    public static String LIZ(String str, Map map) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (map.isEmpty()) {
            return str;
        }
        if (str == null || str.length() == 0) {
            jSONObject2 = new JSONObject();
        } else {
            try {
                jSONObject = new JSONObject(str);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            jSONObject2 = jSONObject;
            if (jSONObject2 == null) {
                return str;
            }
        }
        JSONObject jSONObject3 = new JSONObject(map);
        if (jSONObject2.has("campaign_id") || jSONObject2.has("node_id")) {
            jSONObject3.remove("campaign_id");
            jSONObject3.remove("node_id");
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject3.put(next, jSONObject2.get(next));
        }
        return C128000fM.I3(jSONObject3);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZIZ(java.lang.Object r8) {
        /*
            boolean r0 = X.C271361Gzy.LIZ()
            if (r0 != 0) goto Lb
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        Lb:
            boolean r0 = r8 instanceof java.util.Map
            r5 = 0
            if (r0 == 0) goto L1e
            org.json.JSONObject r4 = new org.json.JSONObject
            java.util.Map r8 = (java.util.Map) r8
            r4.<init>(r8)
        L17:
            if (r4 != 0) goto L42
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L1e:
            boolean r0 = r8 instanceof java.lang.String
            if (r0 == 0) goto L40
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L2d
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> L2d
            r4.<init>(r8)     // Catch: java.lang.Throwable -> L2d
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L2d
            goto L36
        L2d:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L36:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L3d
            r4 = r5
        L3d:
            org.json.JSONObject r4 = (org.json.JSONObject) r4
            goto L17
        L40:
            r4 = r5
            goto L17
        L42:
            X.04ex r6 = new X.04ex
            r6.<init>()
            java.util.Iterator r3 = r4.keys()
        L4b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L4b
            java.util.Set<java.lang.String> r0 = X.C271161Gze.LIZIZ
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L4b
            java.lang.Object r1 = r4.opt(r2)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 != 0) goto L6e
            r1 = r5
        L6e:
            if (r1 == 0) goto L4b
            r6.put(r2, r1)
            goto L4b
        L74:
            java.lang.String r5 = "campaign_id"
            java.lang.Object r0 = r6.get(r5)
            java.lang.String r0 = (java.lang.String) r0
            r7 = 0
            r4 = 1
            if (r0 == 0) goto Lc3
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto Lc3
            long r1 = r0.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lc1
            r0 = 1
        L90:
            if (r0 != r4) goto Lc3
            r0 = 1
        L93:
            java.lang.String r3 = "node_id"
            if (r0 == 0) goto Lb2
            java.lang.Object r0 = r6.get(r3)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Lbf
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
            if (r0 == 0) goto Lbf
            long r1 = r0.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto Lbd
            r0 = 1
        Lae:
            if (r0 != r4) goto Lbf
        Lb0:
            if (r4 != 0) goto Lb8
        Lb2:
            r6.remove(r5)
            r6.remove(r3)
        Lb8:
            java.util.Map r0 = X.C754002y8.LIZIZ(r6)
            return r0
        Lbd:
            r0 = 0
            goto Lae
        Lbf:
            r4 = 0
            goto Lb0
        Lc1:
            r0 = 0
            goto L90
        Lc3:
            r0 = 0
            goto L93
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C271161Gze.LIZIZ(java.lang.Object):java.util.Map");
    }
}
