package X;

import com.bytedance.pitaya.api.PTYCepResult;
import com.ss.android.ugc.aweme.ab.CardCepConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182411EKu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PTYCepResult LL;
    public final /* synthetic */ LiveHotReloadCepManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182411EKu(PTYCepResult pTYCepResult, LiveHotReloadCepManager liveHotReloadCepManager, String str, Map<String, String> map) {
        super(0);
        this.LL = pTYCepResult;
        this.LLJJIJI = liveHotReloadCepManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final Object invoke() throws JSONException {
        Integer numValueOf;
        LiveRoomStruct liveRoomStructLJI;
        int i;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArray = (JSONArray) 03SI.LJJLIIIIJ(this.LL.getMatchedEventsSequences());
        JSONObject jSONObjectOptJSONObject2 = (jSONArray == null || (jSONObjectOptJSONObject = jSONArray.optJSONObject(0)) == null) ? null : jSONObjectOptJSONObject.optJSONObject("params");
        if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.has("findu_roomid_list")) {
            jSONObjectOptJSONObject2 = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("findu_roomid_list");
        if (jSONArrayOptJSONArray != null) {
            Map<String, String> map = this.LLJJIJIL;
            String str = this.LLJJIJIIJIL;
            map.put("findu_roomid_list", jSONArrayOptJSONArray.toString());
            if (Intrinsics.LJI(str, "highlight_trigger_rule")) {
                map.put("update_type", "10");
            } else {
                map.put("update_type", "11");
            }
        }
        if (080t.LIZ().splitEcom) {
            numValueOf = Integer.valueOf(this.LLJJIJI.getEcomCepRuleList().contains(this.LLJJIJIIJIL) ? 2 : 1);
            if (numValueOf != null) {
                Map<String, String> map2 = this.LLJJIJIL;
                int iIntValue = numValueOf.intValue();
                map2.put("sort_backend", String.valueOf(iIntValue));
                jSONObjectOptJSONObject2.put("sort_backend", iIntValue);
            }
        } else {
            numValueOf = null;
        }
        int hotReloadType = this.LLJJIJI.getHotReloadType(this.LLJJIJIIJIL);
        jSONObjectOptJSONObject2.put("hot_reload_type", hotReloadType);
        this.LLJJIJIL.put("hot_reload_type", String.valueOf(hotReloadType));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<String> list = (List) C1EL1.LIZIZ.getValue();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        List awemeList = this.LLJJIJI.callback.getAwemeList();
        LiveHotReloadCepManager liveHotReloadCepManager = this.LLJJIJI;
        Map<String, String> map3 = this.LLJJIJIL;
        Iterator it = awemeList.iterator();
        int i2 = -1;
        int i3 = -1;
        int i4 = 0;
        Aweme aweme = null;
        Integer num = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Aweme aweme2 = (Aweme) next;
                if (numValueOf != null) {
                    if (numValueOf.intValue() == 2) {
                        if (!Intrinsics.LJI(C180291ECq.LIZ(aweme2, "slate_group_type"), liveHotReloadCepManager.getEcomTargetSlateGroupType())) {
                            continue;
                        }
                        i4 = i5;
                    } else {
                        if (numValueOf.intValue() != 1 || !Intrinsics.LJI(C180291ECq.LIZ(aweme2, "slate_group_type"), liveHotReloadCepManager.getEcomTargetSlateGroupType())) {
                        }
                        i4 = i5;
                    }
                }
                if (aweme2 != null && (liveRoomStructLJI = 08C7.LJI(aweme2)) != null) {
                    for (String str2 : list) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("chandler_");
                        sbLIZ.append(str2);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        Object arrayList7 = linkedHashMap.get(str2);
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                            linkedHashMap.put(str2, arrayList7);
                        }
                        aweme2 = aweme2;
                        ((List) arrayList7).add(C180291ECq.LIZIZ(aweme2, str2, strLIZIZ));
                    }
                    arrayList.add(String.valueOf(liveRoomStructLJI.id));
                    if (AwemeBizExtKt.getSessionPosition(aweme2) < 0) {
                        i = 0;
                        if (aweme == null) {
                            aweme = aweme2;
                            i2 = i4;
                        }
                    } else {
                        i = 1;
                    }
                    if (aweme != null) {
                        if (liveHotReloadCepManager.gapBlockForRealTime(i4, i3)) {
                            liveHotReloadCepManager.logFailReason(map3, 20, (String) null);
                            break;
                        }
                        i3 = i4;
                        if (aweme2.isAd()) {
                            liveHotReloadCepManager.logFailReason(map3, 108, (String) null);
                            break;
                        }
                    }
                    arrayList2.add(Integer.valueOf(i));
                    arrayList3.add(Long.valueOf(AwemeBizExtKt.getClientAcceptanceTime(aweme2)));
                    arrayList4.add(Integer.valueOf(i4));
                    String strLIZ = C180291ECq.LIZ(aweme2, "slate_group_type");
                    if (!Intrinsics.LJI(strLIZ, "")) {
                        num = Intrinsics.LJI(strLIZ, "0") ? 2040 : 1040;
                        arrayList5.add(strLIZ);
                        arrayList6.add(08C7.LJFF(liveRoomStructLJI, aweme2.getRequestId()));
                    }
                    CardCepConfig cardCepConfigLIZ = 080t.LIZ();
                    if ((cardCepConfigLIZ.errorHandle & 1) == 1) {
                        strLIZ = cardCepConfigLIZ.defaultSlateGroupType;
                    }
                    arrayList5.add(strLIZ);
                    arrayList6.add(08C7.LJFF(liveRoomStructLJI, aweme2.getRequestId()));
                }
                i4 = i5;
            } else if (aweme == null) {
                this.LLJJIJI.logFailReason(this.LLJJIJIL, 110, (String) null);
            } else {
                if (num != null) {
                    this.LLJJIJIL.put("group_error_type", String.valueOf(num.intValue() + 100));
                }
                List<LiveRoomStatesTag> liveExtraInfoStruct = aweme.getLiveExtraInfoStruct();
                if (liveExtraInfoStruct != null) {
                    List list2 = (List) C182461EKz.LIZIZ.getValue();
                    for (LiveRoomStatesTag liveRoomStatesTag : liveExtraInfoStruct) {
                        String str3 = liveRoomStatesTag.tagKey;
                        if (str3 != null && str3.length() > 0 && list2.contains(str3)) {
                            jSONObjectOptJSONObject2.put(str3, liveRoomStatesTag.tagValue);
                        }
                    }
                }
                jSONObjectOptJSONObject2.put("params_log_map", 013t.LIZ(this.LLJJIJIL));
                jSONObjectOptJSONObject2.put("delete_room_id", this.LLJJIJIL.get("room_id"));
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str4 = (String) entry.getKey();
                    List list3 = (List) entry.getValue();
                    if (!list3.isEmpty()) {
                        jSONObjectOptJSONObject2.put(str4, new JSONArray((Collection) list3));
                    }
                }
                jSONObjectOptJSONObject2.put("live_feed_list", new JSONArray((Collection) arrayList));
                jSONObjectOptJSONObject2.put("live_feed_list_is_show", new JSONArray((Collection) arrayList2));
                jSONObjectOptJSONObject2.put("client_accept_time", new JSONArray((Collection) arrayList3));
                jSONObjectOptJSONObject2.put("live_index", new JSONArray((Collection) arrayList4));
                jSONObjectOptJSONObject2.put("slate_group_type", new JSONArray((Collection) arrayList5));
                jSONObjectOptJSONObject2.put("hot_reload_old_reqs", new JSONArray((Collection) arrayList6));
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLIZIZ = this.LLJJIJI.callback.LIZIZ(numValueOf);
                jSONObjectOptJSONObject2.put("waitting_time", jCurrentTimeMillis > jLIZIZ ? jCurrentTimeMillis - jLIZIZ : 0L);
                Pair pairLIZ = this.LLJJIJI.callback.LIZ();
                jSONObjectOptJSONObject2.put("last_fyp_request_time", ((Number) pairLIZ.getFirst()).longValue());
                jSONObjectOptJSONObject2.put("last_reload_request_time", ((Number) pairLIZ.getSecond()).longValue());
                jSONObjectOptJSONObject2.put("replace_index", i2);
                jSONObjectOptJSONObject2.put("delete_index", i2);
                if (!this.LLJJIJIL.containsKey("update_type")) {
                    this.LLJJIJIL.put("update_type", "6");
                }
                this.LLJJIJI.runTaskWithPitaya(jSONObjectOptJSONObject2, this.LLJJIJIL, this.LLJJIJIIJIL);
            }
        }
        return Unit.LIZ;
    }
}
