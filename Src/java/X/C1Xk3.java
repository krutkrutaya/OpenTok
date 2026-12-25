package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Xk3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xk3 {
    public static 06OJ LIZIZ;
    public static final Map<String, 1OPb> LIZ = new LinkedHashMap();
    public static final int LIZJ = 5000;
    public static final int LIZLLL = 12;
    public static final Map<String, C1Xk2> LJ = new LinkedHashMap();

    public static void LIZ() {
        Map<String, 1OPb> map = LIZ;
        if (!map.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check2cancelModerationQuery, current list is ");
            sbLIZ.append(map);
            LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        LJ("check2cancelModerationQuery, empty list cancel push&loop");
        ((IMainService) ServiceManager.get().getService(IMainService.class)).unRegisterModerationResultPush();
        06OJ r0 = LIZIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        LIZIZ = null;
    }

    public static void LIZIZ() {
        for (Map.Entry entry : ((LinkedHashMap) LIZ).entrySet()) {
            String str = (String) entry.getKey();
            1OPb r4 = (1OPb) entry.getValue();
            if (r4.LIZIZ >= LIZLLL) {
                0PL6 r0 = 1GpV.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vframeId=");
                sbLIZ.append(str);
                sbLIZ.append(" creationId=");
                sbLIZ.append(r4.LIZ);
                sbLIZ.append(" loop=");
                sbLIZ.append(r4.LIZIZ);
                1GpV.LIZ("timeout", 02y4.LIZIZ(sbLIZ));
                1OPa.LIZ(r4, true, -1, LIZJ);
                Map<String, C1Xk2> map = LJ;
                C1Xk2 c1Xk2 = (C1Xk2) ((LinkedHashMap) map).get(str);
                if (c1Xk2 != null) {
                    c1Xk2.LIZIZ(str);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("doMsgTimeOutEvent, target uri is ");
                    sbLIZ2.append(str);
                    LJ(02y4.LIZIZ(sbLIZ2));
                    ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().onSaveLocalTimeoutEvent(str);
                }
                LIZ.remove(str);
                map.remove(str);
            }
        }
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doMsgTransmission, data is ");
        sbLIZ.append(str);
        LJ(02y4.LIZIZ(sbLIZ));
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().saveLocalByUniqueURI(str);
    }

    public static void LIZLLL() {
        Iterator it2 = ((LinkedHashMap) LIZ).values().iterator();
        while (it2.hasNext()) {
            ((1OPb) it2.next()).LIZIZ++;
        }
    }

    public static void LJ(String str) {
        04Lo.LIZ().getPublishService().LJJLI().LIZ("PubilshVideoModeration", str);
    }
}
