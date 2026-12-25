package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280481Bnu {
    public final Object LIZ = new Object();
    public final long LIZIZ = System.currentTimeMillis();
    public final LinkedHashMap<String, Object> LIZJ;
    public final LinkedHashMap<String, Object> LIZLLL;
    public final Set<String> LJ;
    public final Set<String> LJFF;
    public final Set<String> LJI;

    public C280481Bnu(int i, String str, String str2, long j, String str3) throws JSONException {
        LinkedHashMap<String, Object> linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("request_order", Long.valueOf(j)), new Pair("sug_session_id", str2), new Pair("query_length", Integer.valueOf(str.length())), new Pair("tech_enter_method", ""), new Pair("root_enter_from_type", Integer.valueOf(i)), new Pair("enter_from", str3), new Pair("network_level", Integer.valueOf(TTNetInit.getEffectiveConnectionType()))});
        this.LIZJ = linkedHashMapLJIIJ;
        LinkedHashMap<String, Object> linkedHashMap = new LinkedHashMap<>();
        this.LIZLLL = linkedHashMap;
        this.LJ = new LinkedHashSet();
        this.LJFF = new LinkedHashSet();
        this.LJI = new LinkedHashSet();
        linkedHashMap.put("start_time", Long.valueOf(System.currentTimeMillis()));
        JSONObject jSONObject = new JSONObject(linkedHashMapLJIIJ);
        jSONObject.put("source", "sug_start");
        jSONObject.put("duration", 0);
        jSONObject.put("timing", 00fM.I3(new JSONObject(02y9.LJIJJLI(linkedHashMap))));
        06CB.LIZLLL("rd_ec_search_sug_request_trace", jSONObject);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0045, code lost:
    
        if (r9.equals("online") != false) goto L30;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050 A[Catch: all -> 0x011d, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006a A[Catch: all -> 0x011d, TRY_ENTER, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0074 A[Catch: all -> 0x011d, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008e A[Catch: all -> 0x011d, TRY_ENTER, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0102 A[Catch: all -> 0x011d, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010d A[Catch: all -> 0x011d, TRY_LEAVE, TryCatch #0 {, blocks: (B:16:0x0018, B:22:0x002b, B:30:0x0047, B:31:0x004b, B:33:0x0050, B:35:0x0058, B:37:0x0060, B:58:0x00a0, B:60:0x0102, B:62:0x010d, B:41:0x006a, B:44:0x0074, B:46:0x007c, B:48:0x0084, B:52:0x008e, B:54:0x0096, B:25:0x0035, B:28:0x003f), top: B:73:0x0018 }] */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r4v0, types: [org.json.JSONObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C280481Bnu r7, java.lang.String r8, java.lang.String r9, boolean r10, int r11, java.lang.Integer r12, java.lang.String r13, int r14) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280481Bnu.LIZIZ(X.1Bnu, java.lang.String, java.lang.String, boolean, int, java.lang.Integer, java.lang.String, int):void");
    }

    public final void LIZ(Map<String, ? extends Object> map) {
        synchronized (this.LIZ) {
            this.LIZLLL.putAll(map);
        }
    }
}
