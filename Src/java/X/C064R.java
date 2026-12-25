package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.064R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064R implements 055m {
    public volatile 0Yp5 LIZ;

    public C064R() {
        05ME.LIZ().LIZIZ();
        05ME.LIZ().LIZJ(new 05SB() { // from class: X.064T
            public final void LIZ(JSONObject jSONObject) {
                C064R c064r = this.LIZ;
                c064r.getClass();
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("custom_event_settings");
                if (jSONObjectOptJSONObject != null) {
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("service_high_priority_list");
                    if (jSONArrayOptJSONArray != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            String strOptString = jSONArrayOptJSONArray.optString(i, null);
                            if (!TextUtils.isEmpty(strOptString)) {
                                if (04YT.LIZ()) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("markHighPriority=");
                                    sbLIZ.append(strOptString);
                                    04aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ));
                                }
                                ((HashSet) 0qxB.LIZ.LIZ).add(0qxA.LIZJ("service_monitor", strOptString));
                            }
                        }
                    }
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("allow_service_name");
                    HashSet hashSet = new HashSet();
                    if (jSONObjectOptJSONObject2 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                        while (itKeys.hasNext()) {
                            hashSet.add(itKeys.next());
                        }
                    }
                    HashSet hashSet2 = new HashSet();
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("allow_log_type");
                    if (jSONObjectOptJSONObject3 != null) {
                        Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
                        while (itKeys2.hasNext()) {
                            String next = itKeys2.next();
                            if (jSONObjectOptJSONObject3.optInt(next) == 1) {
                                hashSet2.add(next);
                            }
                        }
                    }
                    HashMap map = new HashMap();
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject.optJSONObject("custom_allow_log_type");
                    if (jSONObjectOptJSONObject4 != null) {
                        Iterator<String> itKeys3 = jSONObjectOptJSONObject4.keys();
                        while (itKeys3.hasNext()) {
                            String next2 = itKeys3.next();
                            map.put(next2, jSONObjectOptJSONObject4.optString(next2));
                        }
                    }
                    c064r.LIZ = new 0Yp5(map, hashSet, hashSet2);
                    if (04YT.LIZ()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("received customEventSettings=");
                        sbLIZ2.append(jSONObjectOptJSONObject);
                        04aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ2));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("parsed CommonEventConfig=");
                        sbLIZ3.append(c064r.LIZ);
                        04aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ3));
                    }
                    03Ta.LJII(c064r.LIZ);
                }
            }
        });
    }

    public final 0Yp5 getConfig() {
        return this.LIZ;
    }
}
