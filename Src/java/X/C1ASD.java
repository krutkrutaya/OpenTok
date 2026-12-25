package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentCommandRequest;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASD {
    public static final Map<String, Set<String>> LIZ = new LinkedHashMap();

    public static Map LIZ(int i, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.put("message_id", str);
        linkedHashMap.put("query_message_id", str2);
        linkedHashMap.put("type", str3);
        linkedHashMap.put("rank", String.valueOf(i));
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("interaction_name", str5);
        }
        if (str6 != null && str6.length() > 0) {
            linkedHashMap.put("list_content", str6);
        }
        if (str4 != null && str4.length() > 0) {
            linkedHashMap.put("impr_id", str4);
        }
        return linkedHashMap;
    }

    public static void LIZIZ(C1ASF c1asf, String str, String str2) {
        String strLIZ;
        String str3;
        String str4;
        0Jwx r0;
        C1ASG c1asg = new C1ASG(0CCX.LIZ);
        AgentCommandRequest agentCommandRequest = c1asf.LIZ;
        String str5 = "success";
        boolean z = Intrinsics.LJI(c1asf.LIZJ, "success") && (r0 = c1asf.LIZIZ) != null && r0.LIZIZ();
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        Map<String, String> map = agentCommandRequest.metadata;
        String str6 = map != null ? map.get("process_id") : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[2] = new Pair("process_id", str6);
        String str8 = agentCommandRequest.awemeId;
        if (str8 == null) {
            str8 = "";
        }
        pairArr[3] = new Pair("group_id", str8);
        pairArr[4] = new Pair("command_id", agentCommandRequest.id);
        pairArr[5] = new Pair("command", agentCommandRequest.command);
        String str9 = c1asf.LIZJ;
        if (!Intrinsics.LJI(str9, "success")) {
            str5 = "timeout";
            if (!Intrinsics.LJI(str9, "timeout")) {
                str5 = "fail";
            }
        }
        pairArr[6] = new Pair("result", str5);
        pairArr[7] = new Pair("command_success", z ? "1" : "0");
        0Jwx r02 = c1asf.LIZIZ;
        if (r02 == null || (strLIZ = r02.LIZ()) == null) {
            strLIZ = "";
        }
        pairArr[8] = new Pair("command_message", strLIZ);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String str10 = c1asf.LJFF;
        if (str10 != null) {
            mapLJIILJJIL.put("sub_command", str10);
        }
        mapLJIILJJIL.putAll(10qU.LIZ(mapLJIILJJIL));
        Map<String, String> map2 = agentCommandRequest.metadata;
        if (map2 == null || (str3 = map2.get("tako_session_id")) == null) {
            str3 = "";
        }
        mapLJIILJJIL.put("tako_session_id", str3);
        Map<String, String> map3 = agentCommandRequest.metadata;
        if (map3 != null && (str4 = map3.get("message_id")) != null) {
            str7 = str4;
        }
        mapLJIILJJIL.put("message_id", str7);
        c1asg.invoke("tikbot_command_message_report", mapLJIILJJIL);
    }

    public static void LIZJ(int i, String str, String str2, String str3, String str4, String str5, Map map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str4);
        sbLIZ.append('_');
        sbLIZ.append(i);
        sbLIZ.append('_');
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object obj = map.get("process_id");
        if (obj == null) {
            obj = "";
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
        Set set = (Set) linkedHashMap.get(obj);
        if (set == null || !set.contains(strLIZIZ)) {
            0Br6.LIZ().LIZ("tikbot_message_interact_show", LIZ(i, str, str2, str4, str5, str3, null, map));
            Object linkedHashSet = linkedHashMap.get(obj);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(obj, linkedHashSet);
            }
            ((Set) linkedHashSet).add(strLIZIZ);
        }
    }
}
