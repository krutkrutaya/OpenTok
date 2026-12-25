package X;

import java.util.Map;

/* renamed from: X.112Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112Q {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(03cw r3) {
        04mk r0;
        if (r3 == null || (r0 = 04mh.LIZJ(r3, "source_default_key", 0fFW.class, (0AqW) null)) == null || r0.getSource() == null) {
            return null;
        }
        return "panel";
    }

    public static String LIZIZ(03cw r4) {
        04mk r0;
        0fFW source;
        if (r4 == null || (r0 = 04mh.LIZJ(r4, "source_default_key", 0fFW.class, (0AqW) null)) == null || (source = r0.getSource()) == null) {
            return null;
        }
        04mk r02 = 04mh.LIZJ(r4, "source_default_key", 0fFV.class, (0AqW) null);
        0fFV r2 = r02 != null ? (0fFV) r02.getSource() : null;
        boolean z = source.LL == EnumC1396911vT.FULL_PAGE;
        Float fValueOf = r2 != null ? Float.valueOf(r2.LL) : null;
        if (z) {
            return "page";
        }
        if (fValueOf == null) {
            return "panel";
        }
        float fFloatValue = fValueOf.floatValue();
        if (fFloatValue < 0.72f || fFloatValue > 0.74f) {
            return null;
        }
        return "panel";
    }

    public static void LIZJ(03cw r1, Map map) {
        String strLIZIZ = LIZIZ(r1);
        if (strLIZIZ == null) {
            map.remove("poi_detail_page_model");
        } else {
            map.put("poi_detail_page_model", strLIZIZ);
        }
    }
}
