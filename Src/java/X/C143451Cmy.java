package X;

import com.bytedance.android.btm.api.model.PageFinder;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Cmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143451Cmy {
    public static C146811CsO LIZ;
    public static Map<String, String> LIZIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:112:0x0224 A[PHI: r16
  0x0224: PHI (r16v3 java.lang.String) = (r16v0 java.lang.String), (r16v5 java.lang.String) binds: [B:69:0x00e1, B:67:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.base.TrackParams LIZ() {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143451Cmy.LIZ():com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.base.TrackParams");
    }

    public static void LIZIZ(PageFinder pageFinder, String str, String str2, Map map) {
        String str3;
        Object obj = map.get(str2);
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            return;
        }
        C146811CsO c146811CsO = LIZ;
        if (c146811CsO != null) {
            c146811CsO.LJIIIIZZ(str, str3, true);
        }
        C182506eF.LJIILJJIL(str2, str3, false, pageFinder, 20);
    }

    public static void LIZJ() {
        C146811CsO c146811CsO;
        for (Map.Entry<String, String> entry : LIZIZ.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            C146811CsO c146811CsO2 = LIZ;
            if (c146811CsO2 != null) {
                c146811CsO2.LJIIIIZZ(key, value, false);
            }
        }
        String str = LIZIZ.get("entrance_form");
        if (str == null || !03Tx.LIZ(str) || (c146811CsO = LIZ) == null) {
            return;
        }
        c146811CsO.LJIIIIZZ("anchor_show_type", str, false);
    }
}
