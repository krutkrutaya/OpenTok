package X;

import com.ss.android.ugc.aweme.nxet.vtree.monitor.bean.PageCostTimeInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Rjt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312271Rjt {
    public static final ConcurrentHashMap<String, Integer> LIZ = new ConcurrentHashMap<>();
    public static final List<PageCostTimeInfo> LIZIZ = new ArrayList();
    public static boolean LIZJ = true;
    public static volatile boolean LIZLLL;

    public static void LIZ(String str, String str2) {
        try {
            LIZJ(str);
            LIZIZ(str, str2);
        } catch (Exception e) {
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addBuildCostTime ex: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        LIZJ = !LIZJ;
    }

    public static void LIZIZ(String str, String str2) throws JSONException {
        0FeP r0;
        Iterator it = ((ArrayList) LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                PageCostTimeInfo pageCostTimeInfo = new PageCostTimeInfo();
                pageCostTimeInfo.setPageOid(str2);
                pageCostTimeInfo.setTotalCount(1);
                pageCostTimeInfo.getFull().put(str, 1);
                ((ArrayList) LIZIZ).add(pageCostTimeInfo);
                break;
            }
            PageCostTimeInfo pageCostTimeInfo2 = (PageCostTimeInfo) it.next();
            if (Intrinsics.LJI(pageCostTimeInfo2.getPageOid(), str2)) {
                pageCostTimeInfo2.setTotalCount(pageCostTimeInfo2.getTotalCount() + 1);
                Integer num = pageCostTimeInfo2.getFull().get(str);
                pageCostTimeInfo2.getFull().put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        if (LIZJ) {
            List<PageCostTimeInfo> list = LIZIZ;
            03S3.LJIL(list);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("monitor_type", "rootPageVTreePerf");
            HashMap map = new HashMap();
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                PageCostTimeInfo pageCostTimeInfo3 = (PageCostTimeInfo) it2.next();
                map.put(pageCostTimeInfo3.getPageOid(), pageCostTimeInfo3.getFull());
                if (map.size() >= 10) {
                    break;
                }
            }
            jSONObject.put("full", new JSONObject(map));
            String strI3 = 00fM.I3(jSONObject);
            if (strI3.length() == 0) {
                return;
            }
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleTopPageCostTime jsonString: ");
                sbLIZ.append(strI3);
                02y4.LIZIZ(sbLIZ);
            }
            05L6 r02 = 05L6.LJII;
            if (r02 == null || (r0 = r02.LJ) == null) {
                return;
            }
            r0.LIZ(strI3, "rootPageVTreePerf");
        }
    }

    public static void LIZJ(String str) throws JSONException {
        0FeP r0;
        ConcurrentHashMap<String, Integer> concurrentHashMap = LIZ;
        Integer num = concurrentHashMap.get(str);
        concurrentHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        if (LIZJ) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("monitor_type", "globalVTreePerf");
            jSONObject.put("full", new JSONObject(concurrentHashMap));
            String strI3 = 00fM.I3(jSONObject);
            if (strI3.length() == 0) {
                return;
            }
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleTotalCostTime jsonString: ");
                sbLIZ.append(strI3);
                02y4.LIZIZ(sbLIZ);
            }
            05L6 r02 = 05L6.LJII;
            if (r02 == null || (r0 = r02.LJ) == null) {
                return;
            }
            r0.LIZ(strI3, "globalVTreePerf");
        }
    }
}
