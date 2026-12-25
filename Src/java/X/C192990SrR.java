package X;

import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.0SrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192990SrR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i, Object obj) {
        if (obj == null) {
            return "null";
        }
        if ((obj instanceof CharSequence) || (obj instanceof Number) || (obj instanceof Boolean) || (obj instanceof Character) || (obj instanceof Enum)) {
            return obj.toString();
        }
        if (obj instanceof Map) {
            if (i < 2) {
                return 03SI.LJJLIIIJLJLI(((Map) obj).entrySet(), ", ", "{", "}", 64, (CharSequence) null, new C193000SrS(i), 16);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(obj.getClass().getName());
            sbLIZ.append("(size=");
            sbLIZ.append(((Map) obj).size());
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (!(obj instanceof Collection)) {
            return obj.getClass().getName();
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(obj.getClass().getName());
        sbLIZ2.append("(size=");
        sbLIZ2.append(((Collection) obj).size());
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static long LIZIZ(String str, Map map) {
        Map map2;
        String str2;
        if (map == null) {
            return 0L;
        }
        Object obj = map.get("param_live_show_time");
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null || (str2 = (String) map2.get(str)) == null) {
            return 0L;
        }
        try {
            return CastLongProtector.parseLong(str2);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static void LIZJ(0NRm r0, Object obj) {
        if (r0 != null) {
            r0.LIZ();
            Enum enumLJLILLLLZI = r0.LJLILLLLZI();
            if (enumLJLILLLLZI != null) {
                enumLJLILLLLZI.name();
            }
        }
        LIZLLL(obj);
    }

    public static void LIZLLL(Object obj) {
        if (obj != null) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(", ");
                sbLIZ.append(LIZ(0, obj));
                C753602y4.LIZIZ(sbLIZ);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(", ");
                sbLIZ2.append(obj.getClass().getName());
                sbLIZ2.append('(');
                sbLIZ2.append(e.getClass().getSimpleName());
                sbLIZ2.append(')');
                C753602y4.LIZIZ(sbLIZ2);
            }
        }
        C756002yS.LIZIZ().submit(new Runnable() { // from class: X.0SrU
            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("SlotLogger@c9a.i$1");
                C751802xm.LIZIZ("SlotLogger@c9a.i$1");
            }
        });
    }

    public static void LJ(0NRm r6) {
        String strLIZ;
        String strName;
        if (r6 != null) {
            strLIZ = r6.LIZ();
            Enum enumLJLILLLLZI = r6.LJLILLLLZI();
            if (enumLJLILLLLZI != null) {
                strName = enumLJLILLLLZI.name();
            }
            C756002yS.LIZIZ().execute(new 0YmJ("live_slot_click", (Map) null, strLIZ, strName));
        }
        strLIZ = null;
        strName = null;
        C756002yS.LIZIZ().execute(new 0YmJ("live_slot_click", (Map) null, strLIZ, strName));
    }

    public static void LJFF(0NRm r5, Map map) {
        String strLIZ;
        String strName = null;
        if (r5 != null) {
            strLIZ = r5.LIZ();
            Enum enumLJLILLLLZI = r5.LJLILLLLZI();
            if (enumLJLILLLLZI != null) {
                strName = enumLJLILLLLZI.name();
            }
        } else {
            strLIZ = null;
        }
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_live_slot_show")) {
            C756002yS.LIZIZ().execute(new 0YmJ("live_slot_show", map, strLIZ, strName));
        }
    }
}
