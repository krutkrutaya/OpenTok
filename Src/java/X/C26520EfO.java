package X;

import com.ss.android.ugc.aweme.base.ui.anchor.ICommonFeedApiService;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.NearbyInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0EfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C26520EfO {
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.063X r6, X.C26430EfF r7) {
        /*
            r3 = 0
            if (r7 == 0) goto L5a
            java.lang.String r1 = r7.getLogPb()
        L7:
            java.lang.String r0 = "log_pb"
            X.09hP.LJJIII(r6, r0, r1)
            java.lang.String r4 = "event_track"
            if (r7 == 0) goto L89
            java.util.Map r0 = r7.getExtraParam()
            if (r0 == 0) goto L5c
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L1e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r2 = r5.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 != 0) goto L1e
            java.lang.Object r1 = r2.getKey()
            java.lang.String r0 = "follow_status"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1e
            java.lang.Object r1 = r2.getKey()
            java.lang.String r0 = "publish_consume_Interval"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1e
            java.lang.Object r1 = r2.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r2.getValue()
            X.09hP.LJIIJ(r6, r1, r0)
            goto L1e
        L5a:
            r1 = r3
            goto L7
        L5c:
            java.util.Map r0 = r7.getExtraParam()     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L8d
            java.lang.Object r0 = r0.get(r4)     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L8d
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Exception -> L8b
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Exception -> L8b
            r4.<init>(r0)     // Catch: java.lang.Exception -> L8b
            java.util.Iterator r2 = r4.keys()     // Catch: java.lang.Exception -> L8b
        L75:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L8b
            if (r0 == 0) goto L8d
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L8b
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L8b
            java.lang.Object r0 = r4.opt(r1)     // Catch: java.lang.Exception -> L8b
            X.09hP.LJIIJ(r6, r1, r0)     // Catch: java.lang.Exception -> L8b
            goto L75
        L89:
            r1 = r3
            goto L91
        L8b:
            if (r7 == 0) goto L89
        L8d:
            java.lang.Integer r1 = r7.getMultiAnchor()
        L91:
            java.lang.String r0 = "multi_anchor"
            r6.LJ(r1, r0)
            if (r7 == 0) goto Lc9
            java.lang.String r1 = r7.getAuthorId()
        L9c:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "author_id"
            r6.LJI(r0, r1, r2)
            if (r7 == 0) goto Lc7
            java.lang.String r1 = r7.getGroupId()
        La9:
            java.lang.String r0 = "group_id"
            r6.LJI(r0, r1, r2)
            if (r7 == 0) goto Lb4
            java.lang.String r3 = r7.getMusicId()
        Lb4:
            java.lang.String r0 = "music_id"
            r6.LJI(r0, r3, r2)
            android.app.Application r0 = X.02yJ.LIZ()
            boolean r1 = X.C50080FcI.LIZIZ(r0)
            java.lang.String r0 = "enable_location"
            r6.LIZJ(r1, r0)
            return
        Lc7:
            r1 = r3
            goto La9
        Lc9:
            r1 = r3
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C26520EfO.LIZ(X.063X, X.0EfF):void");
    }

    public static void LIZIZ(Map map, C26430EfF c26430EfF, boolean z) {
        String string;
        Object obj;
        Map<String, Object> extraParam;
        Object obj2;
        Map<String, Object> extraParam2;
        Object obj3;
        String strLIZLLL = LIZLLL("pic_cnt", z);
        if (c26430EfF == null || (extraParam2 = c26430EfF.getExtraParam()) == null || (obj3 = extraParam2.get("pic_cnt")) == null || (string = obj3.toString()) == null) {
            string = "0";
        }
        09hP.LJIJJLI(map, strLIZLLL, string);
        09hP.LJIJJLI(map, LIZLLL("aweme_type", z), (c26430EfF == null || (extraParam = c26430EfF.getExtraParam()) == null || (obj2 = extraParam.get("aweme_type")) == null) ? null : obj2.toString());
        09hP.LJIJJLI(map, LIZLLL("group_id", z), c26430EfF != null ? c26430EfF.getGroupId() : null);
        if (c26430EfF != null) {
            try {
                Map<String, Object> extraParam3 = c26430EfF.getExtraParam();
                if (extraParam3 == null || (obj = extraParam3.get("event_track")) == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject(obj.toString());
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    09hP.LJJIFFI(next, objOpt != null ? objOpt.toString() : null, map);
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZLLL(String str, boolean z) {
        if (!z) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("from_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static C26430EfF LJ(Aweme aweme) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map mapLJ = ((ICommonFeedApiService) ServiceManager.get().getService(ICommonFeedApiService.class)).LJ(aweme);
        if (mapLJ != null) {
            linkedHashMap.putAll(mapLJ);
        }
        linkedHashMap.put("aweme_type", Integer.valueOf(aweme.getAwemeType()));
        NearbyInfo nearbyInfo = aweme.getNearbyInfo();
        if (nearbyInfo == null || (str = nearbyInfo.eventTrack) == null) {
            str = "";
        }
        linkedHashMap.put("event_track", str);
        linkedHashMap.put("follow_status", String.valueOf(AwemeExtKt.getFollowStatus(aweme)));
        linkedHashMap.put("publish_consume_Interval", String.valueOf(System.currentTimeMillis() - aweme.getCreateTime()));
        linkedHashMap.put("pic_cnt", Integer.valueOf(08H1.LJIILL(aweme)));
        FeedCommonService feedCommonService = (FeedCommonService) ServiceManager.get().getService(FeedCommonService.class);
        linkedHashMap.put("music_name", feedCommonService != null ? Integer.valueOf(feedCommonService.LJJIIZI(03Dk.LJFF(), aweme)) : "");
        List anchors = aweme.getAnchors();
        Integer numValueOf = Integer.valueOf((anchors == null || anchors.size() <= 1) ? 0 : 1);
        String aid = aweme.getAid();
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        String strLJIILIIL = 08H1.LJIILIIL(aweme);
        String logPbString = aweme.getLogPbString();
        if (logPbString.length() == 0) {
            logPbString = 05qe.LIZ.LIZIZ(aweme.getRequestId());
        }
        return new C26430EfF(numValueOf, aid, authorUid, strLJIILIIL, logPbString, linkedHashMap);
    }
}
