package X;

import com.tiktok.myna.render.render.MynaTemplateProtocol;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS235S0000000_42_I1;

/* renamed from: X.1Wq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255171Wq9 {
    public static void LIZ(MynaTemplateProtocol mynaTemplateProtocol, C255031Wpv c255031Wpv) {
        Object obj;
        Map map;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c255031Wpv.LIZ.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(c255031Wpv.LJIIL());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c255031Wpv.LIZ.LIZJ.LIZJ("i18nService", new 0qzz() { // from class: X.1Wqb
            public final String LIZ() {
                04GW r0 = 04GW.LIZ;
                04LI r02 = 04GW.LIZJ;
                if (r02 != null) {
                    return r02.LJIIIZ();
                }
                return null;
            }

            public final String LIZIZ(String str) {
                String strLJIIIZ;
                04LI r0 = 04GW.LIZJ;
                if (r0 == null || (strLJIIIZ = r0.LJIIIZ()) == null) {
                    strLJIIIZ = "en-us";
                }
                String str2 = C1EEZ.LIZIZ.get();
                if (str2 == null) {
                    str2 = strLIZIZ;
                }
                return C1EEZ.LIZ(str2, strLJIIIZ, str);
            }
        });
        Map<String, Object> i18n = null;
        if (mynaTemplateProtocol != null && (i18n = mynaTemplateProtocol.getI18n()) != null && (obj = i18n.get("default")) != null && (obj instanceof Map) && (map = (Map) obj) != null) {
            C1EEZ.LIZIZ(strLIZIZ, map);
        }
        04LI r0 = 04GW.LIZJ;
        if (r0 != null) {
            r0.LIZJ(strLIZIZ, i18n);
        }
    }

    public final void LIZIZ(AbstractC166531Dj6 abstractC166531Dj6) {
        03FD r0;
        synchronized (this) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC255851WrF) it.next()).onRelease();
            } catch (Exception e) {
                C166521Dj5.LIZIZ(new AwS235S0000000_42_I1(e, 43));
            }
        }
    }
}
