package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Jps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205721Jps implements InterfaceC2664043d {
    public final C038Y<Boolean, Boolean, Boolean, Unit> LL;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL;
    public AwS408S0200000_36_I1 LLJJIJIL;

    public C205721Jps(AwS618S0100000_36_I1 awS618S0100000_36_I1) {
        this.LL = awS618S0100000_36_I1;
    }

    public static JSONObject LIZ(String str, String str2, List list) throws JSONException {
        String string;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Long.valueOf(((0TF9) it.next()).LIZ));
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("match_type", str);
        jSONObject.put("anchor_id", str2);
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (string = Long.valueOf(r0.LJJJJI()).toString()) == null) {
            string = "0";
        }
        jSONObject.put("pk_id", string);
        jSONObject.put("team_info", LIZJ(linkedHashSet));
        jSONObject.put("layout_info", LIZIZ(list));
        return jSONObject;
    }

    public static JSONArray LIZIZ(List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jSONArray.put(((0TF9) it.next()).LIZ());
        }
        return jSONArray;
    }

    public static JSONArray LIZJ(Set set) throws JSONException {
        02yh arrayList;
        02yh arrayList2;
        JSONArray jSONArray = new JSONArray();
        List<TeamUsersInfo> listEq = 04jJ.LIZJ(IInteractService.class).Eq();
        if (listEq != null && !listEq.isEmpty()) {
            arrayList = new ArrayList();
            for (TeamUsersInfo teamUsersInfo : listEq) {
                List list = teamUsersInfo.userIds;
                if (list != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj : list) {
                        if (set.contains(obj)) {
                            arrayList2.add(obj);
                        }
                    }
                } else {
                    arrayList2 = C03FD.INSTANCE;
                }
                if (!arrayList2.isEmpty()) {
                    TeamUsersInfo teamUsersInfo2 = new TeamUsersInfo();
                    teamUsersInfo2.teamId = teamUsersInfo.teamId;
                    teamUsersInfo2.userIds = new ArrayList((Collection) arrayList2);
                    arrayList.add(teamUsersInfo2);
                }
            }
        } else if (0J9T.LJFF().VW1() != 0RXi.MATCH_TYPE_1V1) {
            arrayList = C03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(set, 10));
            Iterator it = set.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                TeamUsersInfo teamUsersInfo3 = new TeamUsersInfo();
                teamUsersInfo3.teamId = jLongValue;
                teamUsersInfo3.userIds = AnonymousClass0304.LJIILJJIL(Long.valueOf(jLongValue));
                arrayList.add(teamUsersInfo3);
            }
        }
        for (TeamUsersInfo teamUsersInfo4 : (Iterable) arrayList) {
            JSONArray jSONArray2 = new JSONArray();
            List list2 = teamUsersInfo4.userIds;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    jSONArray2.put(((Long) it2.next()).toString());
                }
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("team_id", String.valueOf(teamUsersInfo4.teamId));
            jSONObject.put("member_uids", jSONArray2);
            jSONArray.put(jSONObject);
        }
        return jSONArray;
    }

    public final void LIZLLL(String str, boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_type", str);
        jSONObject.put("is_current_team", z ? 1 : 0);
        0aMQ.LIZ("match_hammer_effect_play_event", jSONObject, System.currentTimeMillis() + 10000, this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendSimplePlayEvent: eventType=");
        sbLIZ.append(str);
        sbLIZ.append(" self=");
        sbLIZ.append(z);
        06Q7.LIZIZ("HammerLottieFEPresenter", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008e  */
    @Override // X.InterfaceC2664043d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.C096U r9) {
        /*
            r8 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onReceiveJsEvent: "
            r1.append(r0)
            java.lang.String r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            java.lang.String r3 = "HammerLottieFEPresenter"
            X.06Q7.LIZIZ(r3, r0)
            java.lang.String r1 = r9.LIZ
            java.lang.String r0 = "match_hammer_effect_container_ready"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = 0
            if (r0 == 0) goto L31
            r8.LLJJIJI = r5
            java.lang.String r0 = "FE container ready, switching off sticky"
            X.06Q7.LIZIZ(r3, r0)
            kotlin.jvm.internal.AwS408S0200000_36_I1 r0 = r8.LLJJIJIL
            if (r0 == 0) goto L30
            r0.invoke()
        L30:
            return
        L31:
            java.lang.String r0 = "match_hammer_effect_play_finish"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L30
            X.0Dfx r1 = r9.LIZIZ
            r6 = 1
            if (r1 == 0) goto L90
            java.lang.String r0 = "success"
            int r7 = X.0Mbj.LIZLLL(r1, r0, r6)
            java.lang.String r0 = "should_fallback_play"
            int r4 = X.0Mbj.LIZLLL(r1, r0, r5)
            java.lang.String r0 = "is_current_team"
            int r0 = X.0Mbj.LIZLLL(r1, r0, r6)
            if (r0 == r6) goto L92
            r2 = 0
        L53:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "FE play finished: isSelfSide="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = " success="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " shouldFallback="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LIZIZ(r3, r0)
            X.038Y<java.lang.Boolean, java.lang.Boolean, java.lang.Boolean, kotlin.Unit> r3 = r8.LL
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            if (r7 != r6) goto L8e
            r0 = 1
        L7f:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            if (r4 != r6) goto L86
            r5 = 1
        L86:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            r3.invoke(r2, r1, r0)
            return
        L8e:
            r0 = 0
            goto L7f
        L90:
            r7 = 1
            r4 = 0
        L92:
            r2 = 1
            goto L53
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205721Jps.pb1(X.096U):void");
    }
}
