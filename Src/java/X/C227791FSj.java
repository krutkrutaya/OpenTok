package X;

import com.ss.android.agilelogger.ALog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227791FSj {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final Function1<String, String> LJ;
    public final Function0<Map<String, Object>> LJFF;
    public final int LJI;
    public final double LJII;
    public final long LJIIIIZZ;
    public final HashMap<String, C227801FSk> LJIIIZ;
    public final HashMap<String, Long> LJIIJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C227791FSj(boolean z, boolean z2, int i, double d, long j, long j2, boolean z3, Function1<? super String, String> function1, Function0<? extends Map<String, ? extends Object>> function0) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j2;
        this.LIZLLL = z3;
        this.LJ = function1;
        this.LJFF = function0;
        this.LJI = 03K8.LJFF(i, 5, 100);
        this.LJII = 03K8.LIZLLL(d, 0.0d, 1.0d);
        this.LJIIIIZZ = j >= 0 ? j : 0L;
        this.LJIIIZ = new HashMap<>();
        this.LJIIJ = new HashMap<>();
    }

    public static double LIZJ() {
        Double dValueOf;
        try {
            dValueOf = Double.valueOf(08aU.LIZ());
            030D.constructor-impl(dValueOf);
        } catch (Throwable th) {
            dValueOf = new 030F(th);
            030D.constructor-impl(dValueOf);
        }
        Double dValueOf2 = Double.valueOf(-1.0d);
        if (030D.isFailure-impl(dValueOf)) {
            dValueOf = dValueOf2;
        }
        return dValueOf.doubleValue();
    }

    public static void LJII(JSONObject jSONObject, long[] jArr) throws JSONException {
        int iOrdinal = EnumC225781FKq.NORMAL.ordinal();
        long j = 0;
        jSONObject.put("dwell_normal_ms", iOrdinal >= 0 && iOrdinal < jArr.length ? jArr[iOrdinal] : 0L);
        int iOrdinal2 = EnumC225781FKq.LIGHT.ordinal();
        jSONObject.put("dwell_light_ms", (iOrdinal2 < 0 || iOrdinal2 >= jArr.length) ? 0L : jArr[iOrdinal2]);
        int iOrdinal3 = EnumC225781FKq.MODERATE.ordinal();
        jSONObject.put("dwell_moderate_ms", (iOrdinal3 < 0 || iOrdinal3 >= jArr.length) ? 0L : jArr[iOrdinal3]);
        int iOrdinal4 = EnumC225781FKq.SEVERE.ordinal();
        jSONObject.put("dwell_severe_ms", (iOrdinal4 < 0 || iOrdinal4 >= jArr.length) ? 0L : jArr[iOrdinal4]);
        int iOrdinal5 = EnumC225781FKq.CRITICAL.ordinal();
        if (iOrdinal5 >= 0 && iOrdinal5 < jArr.length) {
            j = jArr[iOrdinal5];
        }
        jSONObject.put("dwell_critical_ms", j);
    }

    public static JSONObject LJIIIZ(C225801FKs c225801FKs) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<0bqA, C225751FKn> entry : c225801FKs.LJI.entrySet()) {
            0bqA key = entry.getKey();
            C225751FKn value = entry.getValue();
            String strLIZIZ = key.LIZIZ();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("role", value.LIZ.name());
            Object string = value.LIZIZ;
            if (string == null) {
                string = JSONObject.NULL;
            } else if (!(string instanceof Number) && !(string instanceof Boolean) && !(string instanceof String)) {
                string = string.toString();
            }
            jSONObject2.put("raw", string);
            jSONObject2.put("score", value.LIZJ);
            if (value.LIZLLL != null) {
                jSONObject2.put("weight", r0.floatValue());
            }
            if (value.LJ != null) {
                jSONObject2.put("scale", r0.floatValue());
            }
            Boolean bool = value.LJFF;
            if (bool != null) {
                jSONObject2.put("clamp_hit", bool.booleanValue());
            }
            EnumC225781FKq enumC225781FKq = value.LJI;
            if (enumC225781FKq != null) {
                jSONObject2.put("clamp_level", enumC225781FKq.name());
            }
            Boolean bool2 = value.LJII;
            if (bool2 != null) {
                jSONObject2.put("clamp_active", bool2.booleanValue());
            }
            jSONObject.put(strLIZIZ, jSONObject2);
        }
        return jSONObject;
    }

    public final C227801FSk LIZ(String str) {
        HashMap<String, C227801FSk> map = this.LJIIIZ;
        C227801FSk c227801FSk = map.get(str);
        if (c227801FSk == null) {
            c227801FSk = new C227801FSk(this.LJI);
            map.put(str, c227801FSk);
        }
        return c227801FSk;
    }

    public final void LIZIZ(JSONObject jSONObject) {
        Unit unit;
        try {
            for (Map.Entry entry : ((Map) this.LJFF.invoke()).entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (!jSONObject.has(str)) {
                    if (value == null) {
                        value = JSONObject.NULL;
                    }
                    jSONObject.put(str, value);
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ALog.e("LoadScene.Telemetry", th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0bko r31, long r32) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227791FSj.LIZLLL(X.0bko, long):void");
    }

    public final void LJ(String str, C225801FKs c225801FKs, EnumC225781FKq enumC225781FKq, long j) {
        JSONObject jSONObject;
        String strName;
        if (this.LIZ) {
            LIZ(str).LIZ(j);
        }
        if (!this.LIZIZ || this.LJII <= 0.0d) {
            return;
        }
        Long l = this.LJIIJ.get(str);
        if (j - (l != null ? l.longValue() : 0L) < this.LJIIIIZZ || 03BK.Default.nextDouble() >= this.LJII) {
            return;
        }
        this.LJIIJ.put(str, Long.valueOf(j));
        try {
            jSONObject = new JSONObject();
            jSONObject.put("scene_id", str);
            jSONObject.put("config_version", this.LJ.invoke(str));
            jSONObject.put("device_score", LIZJ());
            jSONObject.put("score", c225801FKs.LIZIZ);
            jSONObject.put("base_level", c225801FKs.LIZJ.name());
            jSONObject.put("score_level", c225801FKs.LIZLLL.name());
            jSONObject.put("level", c225801FKs.LJ.name());
            if (enumC225781FKq == null || (strName = enumC225781FKq.name()) == null) {
                strName = "";
            }
            jSONObject.put("committed_level", strName);
            jSONObject.put("active_floor", c225801FKs.LJFF.LIZIZ.isEmpty() ? "" : c225801FKs.LJFF.LIZ.name());
            jSONObject.put("signals", LJIIIZ(c225801FKs));
            LIZIZ(jSONObject);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 != null) {
            LJIIIIZZ("load_scene_snapshot", jSONObject2);
        }
    }

    public final void LJFF(long j) {
        if (this.LIZ) {
            Iterator<T> it = this.LJIIIZ.values().iterator();
            while (it.hasNext()) {
                ((C227801FSk) it.next()).LJ = j;
            }
        }
    }

    public final void LJI(String str, C225801FKs c225801FKs, C1FSM c1fsm, long j) {
        if (this.LIZ) {
            C227801FSk c227801FSkLIZ = LIZ(str);
            c227801FSkLIZ.LIZ(j);
            c227801FSkLIZ.LIZIZ = c225801FKs.LJ;
            float fLJ = 03K8.LJ(c225801FKs.LIZIZ, 0.0f, 1.0f);
            int i = c227801FSkLIZ.LIZ;
            c227801FSkLIZ.LIZJ = 03K8.LJFF((int) (fLJ * i), 0, i - 1);
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = c225801FKs.LJFF.LIZIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(((C226261FMm) it.next()).LIZ);
            }
            c227801FSkLIZ.LIZLLL = arrayList;
            if (c1fsm != null) {
                if (c1fsm.LIZ) {
                    c227801FSkLIZ.LJIIIZ++;
                } else {
                    c227801FSkLIZ.LJIIJ++;
                }
                c227801FSkLIZ.LJIIL += c1fsm.LIZJ;
                c227801FSkLIZ.LJIILIIL++;
            }
        }
    }

    public final void LJIIIIZZ(String str, JSONObject jSONObject) {
        Unit unit;
        if (this.LIZLLL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("LoadScene.Telemetry", C753602y4.LIZIZ(sbLIZ));
        }
        try {
            047M.LJIJI(str, jSONObject);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            ALog.e("LoadScene.Telemetry", th2);
        }
    }
}
