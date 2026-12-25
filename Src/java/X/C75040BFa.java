package X;

import com.bytedance.applog.priority.PriorityCallback;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0BFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75040BFa implements C0BFY {
    public final C0BFS LIZ;
    public final C75110BFh LIZIZ;
    public final 098E LIZJ;
    public final PriorityCallback LIZLLL;
    public final 099W LJ;
    public final InterfaceC75130BFj LJFF;
    public long LJII;
    public final AtomicBoolean LJI = new AtomicBoolean(true);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicReference<String> LJIIIZ = new AtomicReference<>("timer");

    public C75040BFa(C0BFS c0bfs, C75110BFh c75110BFh, 098E r5, PriorityCallback priorityCallback, 099W r7) {
        this.LIZ = c0bfs;
        this.LIZIZ = c75110BFh;
        this.LIZJ = r5;
        this.LIZLLL = priorityCallback;
        this.LJ = r7;
        this.LJFF = c0bfs.LIZ.LIZ(c75110BFh.LJ.LIZJ);
    }

    public static boolean LJFF(HashMap map, JSONObject jSONObject) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (!Intrinsics.LJI(jSONObject.optString(str), value)) {
                Object objOpt = jSONObject.opt(str);
                if (!Intrinsics.LJI(objOpt != null ? objOpt.toString() : null, value)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.C0BFY
    public final int J4() {
        return this.LIZIZ.LIZ;
    }

    @Override // X.C0BFY
    public final boolean LIZ(long j) {
        if (this.LJI.get()) {
            return this.LIZIZ.LIZJ <= 0 || this.LJII <= j;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:154:0x03e3, code lost:
    
        if (r3 == 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03e9, code lost:
    
        r1 = r2.LIZLLL.getDeliveryObserver();
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03f1, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x03f2, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0332 A[Catch: all -> 0x041e, TryCatch #4 {all -> 0x041e, blocks: (B:41:0x00f7, B:43:0x00ff, B:62:0x0155, B:67:0x0164, B:70:0x0175, B:72:0x0183, B:74:0x018e, B:78:0x01e7, B:85:0x0250, B:90:0x025f, B:92:0x0263, B:94:0x0269, B:100:0x027c, B:153:0x03d8, B:103:0x029e, B:155:0x03e5, B:159:0x03fa, B:162:0x0401, B:164:0x0405, B:158:0x03f2, B:165:0x0408, B:106:0x02a6, B:109:0x02c0, B:110:0x02c9, B:115:0x0320, B:117:0x0332, B:136:0x0368, B:138:0x037d, B:140:0x0387, B:144:0x03ac, B:166:0x0413, B:150:0x03bc, B:146:0x03b3, B:141:0x039e, B:137:0x0373, B:96:0x0270, B:97:0x0275, B:98:0x0278, B:87:0x0257, B:75:0x019f, B:76:0x01b2, B:77:0x01c3, B:79:0x01f9, B:81:0x020e, B:83:0x023d, B:82:0x0227, B:44:0x010a, B:156:0x03e9), top: B:184:0x00f7, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0373 A[Catch: all -> 0x041e, TryCatch #4 {all -> 0x041e, blocks: (B:41:0x00f7, B:43:0x00ff, B:62:0x0155, B:67:0x0164, B:70:0x0175, B:72:0x0183, B:74:0x018e, B:78:0x01e7, B:85:0x0250, B:90:0x025f, B:92:0x0263, B:94:0x0269, B:100:0x027c, B:153:0x03d8, B:103:0x029e, B:155:0x03e5, B:159:0x03fa, B:162:0x0401, B:164:0x0405, B:158:0x03f2, B:165:0x0408, B:106:0x02a6, B:109:0x02c0, B:110:0x02c9, B:115:0x0320, B:117:0x0332, B:136:0x0368, B:138:0x037d, B:140:0x0387, B:144:0x03ac, B:166:0x0413, B:150:0x03bc, B:146:0x03b3, B:141:0x039e, B:137:0x0373, B:96:0x0270, B:97:0x0275, B:98:0x0278, B:87:0x0257, B:75:0x019f, B:76:0x01b2, B:77:0x01c3, B:79:0x01f9, B:81:0x020e, B:83:0x023d, B:82:0x0227, B:44:0x010a, B:156:0x03e9), top: B:184:0x00f7, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0387 A[Catch: all -> 0x041e, TryCatch #4 {all -> 0x041e, blocks: (B:41:0x00f7, B:43:0x00ff, B:62:0x0155, B:67:0x0164, B:70:0x0175, B:72:0x0183, B:74:0x018e, B:78:0x01e7, B:85:0x0250, B:90:0x025f, B:92:0x0263, B:94:0x0269, B:100:0x027c, B:153:0x03d8, B:103:0x029e, B:155:0x03e5, B:159:0x03fa, B:162:0x0401, B:164:0x0405, B:158:0x03f2, B:165:0x0408, B:106:0x02a6, B:109:0x02c0, B:110:0x02c9, B:115:0x0320, B:117:0x0332, B:136:0x0368, B:138:0x037d, B:140:0x0387, B:144:0x03ac, B:166:0x0413, B:150:0x03bc, B:146:0x03b3, B:141:0x039e, B:137:0x0373, B:96:0x0270, B:97:0x0275, B:98:0x0278, B:87:0x0257, B:75:0x019f, B:76:0x01b2, B:77:0x01c3, B:79:0x01f9, B:81:0x020e, B:83:0x023d, B:82:0x0227, B:44:0x010a, B:156:0x03e9), top: B:184:0x00f7, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x039e A[Catch: all -> 0x041e, TryCatch #4 {all -> 0x041e, blocks: (B:41:0x00f7, B:43:0x00ff, B:62:0x0155, B:67:0x0164, B:70:0x0175, B:72:0x0183, B:74:0x018e, B:78:0x01e7, B:85:0x0250, B:90:0x025f, B:92:0x0263, B:94:0x0269, B:100:0x027c, B:153:0x03d8, B:103:0x029e, B:155:0x03e5, B:159:0x03fa, B:162:0x0401, B:164:0x0405, B:158:0x03f2, B:165:0x0408, B:106:0x02a6, B:109:0x02c0, B:110:0x02c9, B:115:0x0320, B:117:0x0332, B:136:0x0368, B:138:0x037d, B:140:0x0387, B:144:0x03ac, B:166:0x0413, B:150:0x03bc, B:146:0x03b3, B:141:0x039e, B:137:0x0373, B:96:0x0270, B:97:0x0275, B:98:0x0278, B:87:0x0257, B:75:0x019f, B:76:0x01b2, B:77:0x01c3, B:79:0x01f9, B:81:0x020e, B:83:0x023d, B:82:0x0227, B:44:0x010a, B:156:0x03e9), top: B:184:0x00f7, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0313 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x033c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v91, types: [X.02zH] */
    @Override // X.C0BFY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C56960Ad8 r34, long r35, X.03z4 r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75040BFa.LIZIZ(X.0Ad8, long, X.03z4):java.lang.Object");
    }

    @Override // X.C0BFY
    public final int LIZJ() {
        return this.LIZIZ.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(com.bytedance.applog.priority.PriorityHttpResponse r12, java.util.Map<X.0EEH, ? extends org.json.JSONObject> r13) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75040BFa.LIZLLL(com.bytedance.applog.priority.PriorityHttpResponse, java.util.Map):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ(com.bytedance.applog.priority.PriorityHttpResponse r12, java.util.Map<X.0EEH, X.1XwD> r13) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75040BFa.LJ(com.bytedance.applog.priority.PriorityHttpResponse, java.util.Map):boolean");
    }

    public final boolean LJI(C0AXF c0axf, String str, 02zH<? extends JSONObject> r11, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectOptJSONObject3;
        if (!this.LIZIZ.LJI.contains(c0axf.getAlias())) {
            return false;
        }
        if (this.LIZIZ.LJFF == null) {
            return true;
        }
        switch (0FDu.LIZ[c0axf.ordinal()]) {
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
                return true;
            case 6:
            case 7:
                return false;
            default:
                if ((!this.LIZIZ.LJFF.LIZ.isEmpty()) && this.LIZIZ.LJFF.LIZ.contains(str)) {
                    return true;
                }
                if (r11 == null) {
                    return false;
                }
                if (!this.LIZIZ.LJFF.LIZIZ.isEmpty()) {
                    List<List<String>> list = this.LIZIZ.LJFF.LIZIZ.get(str);
                    if (list != null && (jSONObjectOptJSONObject3 = ((JSONObject) r11.getValue()).optJSONObject("params")) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            Iterator it3 = ((List) it2.next()).iterator();
                            while (it3.hasNext()) {
                                if (!jSONObjectOptJSONObject3.has((String) it3.next())) {
                                    break;
                                }
                            }
                            return true;
                            break;
                        }
                    }
                    List<List<String>> list2 = this.LIZIZ.LJFF.LIZIZ.get("*");
                    if (list2 != null && (!list2.isEmpty())) {
                        if (jSONObject == null) {
                            jSONObjectOptJSONObject2 = ((JSONObject) r11.getValue()).optJSONObject("params");
                            if (jSONObjectOptJSONObject2 != null) {
                            }
                        } else {
                            jSONObjectOptJSONObject2 = jSONObject;
                        }
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it4 = list2.iterator();
                            while (it4.hasNext()) {
                                Iterator it5 = ((List) it4.next()).iterator();
                                while (it5.hasNext()) {
                                    if (!jSONObjectOptJSONObject2.has((String) it5.next())) {
                                        break;
                                    }
                                }
                                return true;
                                break;
                            }
                        }
                    }
                }
                if (!this.LIZIZ.LJFF.LIZJ.isEmpty()) {
                    List<HashMap<String, String>> list3 = this.LIZIZ.LJFF.LIZJ.get(str);
                    if (list3 != null && (jSONObjectOptJSONObject = ((JSONObject) r11.getValue()).optJSONObject("params")) != null && (!(list3 instanceof Collection) || !list3.isEmpty())) {
                        Iterator<T> it6 = list3.iterator();
                        while (it6.hasNext()) {
                            if (LJFF((HashMap) it6.next(), jSONObjectOptJSONObject)) {
                                return true;
                            }
                        }
                    }
                    List<HashMap<String, String>> list4 = this.LIZIZ.LJFF.LIZJ.get("*");
                    if (list4 != null && (!list4.isEmpty()) && ((jSONObject != null || (jSONObject = ((JSONObject) r11.getValue()).optJSONObject("params")) != null) && (!(list4 instanceof Collection) || !list4.isEmpty()))) {
                        Iterator<T> it7 = list4.iterator();
                        while (it7.hasNext()) {
                            if (LJFF((HashMap) it7.next(), jSONObject)) {
                                return true;
                            }
                        }
                    }
                }
                return false;
        }
    }

    public final String LJII(C0AXF c0axf, String str, JSONObject jSONObject) {
        String strI3;
        try {
            strI3 = 00fM.I3(jSONObject);
            e = null;
        } catch (Exception e) {
            e = e;
            strI3 = null;
        }
        if (strI3 != null) {
            return strI3;
        }
        this.LIZJ.LIZIZ("Group:insertEvent", e, new 0Y6x(c0axf, str));
        this.LIZLLL.monitorIncreaseStats("priority_event_serialize_failed_cnt", 1);
        return null;
    }

    @Override // X.C0BFY
    public final void destroy() {
        this.LJI.set(false);
    }

    @Override // X.C0BFY
    public final void flush() {
        boolean z = C76130BJf.LJ(this.LIZLLL) != null;
        AtomicReference<String> atomicReference = this.LJIIIZ;
        if (z) {
            atomicReference.set("flush");
        }
        this.LJII = 0L;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Group-");
        sbLIZ.append(this.LIZIZ.LJ.LIZJ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ.LIZ);
        sbLIZ.append('-');
        sbLIZ.append(this.LIZIZ.LIZJ);
        sbLIZ.append('s');
        return 02y4.LIZIZ(sbLIZ);
    }
}
