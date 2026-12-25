package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LgJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92560LgJ implements InterfaceC92550LgI {
    public static String LIZLLL = UUID.randomUUID().toString();
    public final InterfaceC92320Lfv LIZ;
    public int LIZIZ;
    public long LIZJ;

    static {
        System.currentTimeMillis();
    }

    public C92560LgJ(InterfaceC92320Lfv interfaceC92320Lfv) {
        this.LIZ = interfaceC92320Lfv;
    }

    public static void LJIIJJI(Map map, SearchCSIBannerItemModel searchCSIBannerItemModel) {
        String str = searchCSIBannerItemModel.searchTopicId;
        if (str != null) {
            map.put("topic_id", str);
        }
        map.put("schema", searchCSIBannerItemModel.uri);
        String str2 = searchCSIBannerItemModel.logId;
        if (str2 != null) {
            map.put("logid", str2);
        }
        String str3 = searchCSIBannerItemModel.recoId;
        if (str3 != null) {
            map.put("reco_id", str3);
        }
        String str4 = searchCSIBannerItemModel.title;
        if (str4 != null) {
            map.put("title", str4);
        }
        String str5 = searchCSIBannerItemModel.activityName;
        if (str5 != null) {
            map.put("activity_name", str5);
        }
        Object obj = searchCSIBannerItemModel.topicType;
        if (obj == null) {
            obj = "";
        }
        map.put("topic_type", obj);
        String str6 = searchCSIBannerItemModel.primaryScene;
        if (str6 != null) {
            map.put("primary_scene", str6);
        }
    }

    public static void LJIIL(Map map) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            047M.LJIJI("search_inspiration_banner_track_log", jSONObject);
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC92550LgI
    public final void LIZ(0U3w r4, String str, int i, long j, boolean z, long j2, String str2, int i2, String str3) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.DATA_REQUEST, Intrinsics.LJI(str, "success") ? 0U3y.SUCCESS : 0U3y.FAIL, r4);
        mapLJIIJ.put("response_banner_count", Integer.valueOf(i));
        mapLJIIJ.put("banner_timestamp", String.valueOf(j));
        mapLJIIJ.put("banner_timestamp_expired", z ? "true" : "false");
        mapLJIIJ.put("local_timestamp", String.valueOf(j2));
        if (str2 != null) {
            mapLJIIJ.put("logid", str2);
        }
        if (i2 != 0) {
            mapLJIIJ.put("error_code", Integer.valueOf(i2));
        }
        if (str3 != null) {
            mapLJIIJ.put("error_msg", str3);
        }
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LIZIZ(SearchCSIBannerItemModel searchCSIBannerItemModel, 0dGk r5, String str, int i, long j, long j2, long j3) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.BANNER_CLICK, 0U3y.SUCCESS, 0U3w.USER_INTERACTION);
        LJIIJJI(mapLJIIJ, searchCSIBannerItemModel);
        mapLJIIJ.put("schema", str);
        mapLJIIJ.put("click_area", r5.getValue());
        mapLJIIJ.put("index", String.valueOf(i));
        mapLJIIJ.put("total_exposure_duration", String.valueOf(j));
        mapLJIIJ.put("current_exposure_duration", String.valueOf(j2));
        mapLJIIJ.put("local_timestamp", String.valueOf(j3));
        LJIIL(mapLJIIJ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007  */
    @Override // X.InterfaceC92550LgI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0U3w r5, java.lang.String r6, java.lang.String r7, X.0U8v r8, java.lang.String r9, java.lang.String r10, long r11, boolean r13, long r14, int r16, java.lang.String r17, java.lang.String r18, boolean r19) throws org.json.JSONException {
        /*
            r4 = this;
            int r0 = r7.hashCode()
            switch(r0) {
                case -1867169789: goto L79;
                case -21437972: goto L84;
                case 3532159: goto L90;
                case 96784904: goto L9c;
                default: goto L7;
            }
        L7:
            X.0U3y r1 = X.0U3y.FAIL
        L9:
            X.0U3x r0 = X.0U3x.FREQ_CHECK
            java.util.Map r2 = r4.LJIIJ(r0, r1, r5)
            java.lang.String r0 = "check_type"
            r2.put(r0, r6)
            if (r8 == 0) goto L1f
            java.lang.String r1 = "block_reason"
            java.lang.String r0 = r8.getValue()
            r2.put(r1, r0)
        L1f:
            if (r9 == 0) goto L2c
            int r0 = r9.length()
            if (r0 <= 0) goto L2c
            java.lang.String r0 = "server_block_reason"
            r2.put(r0, r9)
        L2c:
            if (r10 == 0) goto L33
            java.lang.String r0 = "block_detail"
            r2.put(r0, r10)
        L33:
            java.lang.String r3 = "true"
            if (r19 == 0) goto L3d
            java.lang.String r0 = "session_bypass"
            r2.put(r0, r3)
        L3d:
            java.lang.String r1 = "freq_timestamp"
            java.lang.String r0 = java.lang.String.valueOf(r11)
            r2.put(r1, r0)
            if (r13 != 0) goto L4a
            java.lang.String r3 = "false"
        L4a:
            java.lang.String r0 = "freq_timestamp_expired"
            r2.put(r0, r3)
            java.lang.String r1 = "local_timestamp"
            java.lang.String r0 = java.lang.String.valueOf(r14)
            r2.put(r1, r0)
            if (r16 == 0) goto L63
            java.lang.String r1 = "error_code"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r16)
            r2.put(r1, r0)
        L63:
            r1 = r17
            if (r1 == 0) goto L6c
            java.lang.String r0 = "error_msg"
            r2.put(r0, r1)
        L6c:
            r1 = r18
            if (r1 == 0) goto L75
            java.lang.String r0 = "logid"
            r2.put(r0, r1)
        L75:
            LJIIL(r2)
            return
        L79:
            java.lang.String r0 = "success"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L7
            X.0U3y r1 = X.0U3y.SUCCESS
            goto L9
        L84:
            java.lang.String r0 = "blocked"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L7
            X.0U3y r1 = X.0U3y.BLOCKED
            goto L9
        L90:
            java.lang.String r0 = "skip"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L7
            X.0U3y r1 = X.0U3y.SKIP
            goto L9
        L9c:
            java.lang.String r0 = "error"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L7
            X.0U3y r1 = X.0U3y.ERROR
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92560LgJ.LIZJ(X.0U3w, java.lang.String, java.lang.String, X.0U8v, java.lang.String, java.lang.String, long, boolean, long, int, java.lang.String, java.lang.String, boolean):void");
    }

    @Override // X.InterfaceC92550LgI
    public final void LIZLLL(0U3w r4, int i, long j, long j2) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.DELETE_CLOSE_CACHE, 0U3y.SUCCESS, r4);
        mapLJIIJ.put("before_close_count", Integer.valueOf(i));
        mapLJIIJ.put("before_close_timestamp", String.valueOf(j));
        mapLJIIJ.put("local_timestamp", String.valueOf(j2));
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LJ(int i, long j) {
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    @Override // X.InterfaceC92550LgI
    public final void LJFF(0U3w r6, SearchCSIBannerItemModel searchCSIBannerItemModel, int i, int i2, boolean z, long j, long j2, long j3, Long l, Boolean bool) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.BANNER_SHOW, 0U3y.SUCCESS, r6);
        LJIIJJI(mapLJIIJ, searchCSIBannerItemModel);
        mapLJIIJ.put("is_first_show", Boolean.valueOf(z));
        mapLJIIJ.put("index", String.valueOf(i));
        mapLJIIJ.put("remaining_banner_count", Integer.valueOf(i2));
        mapLJIIJ.put("total_exposure_duration", String.valueOf(j));
        mapLJIIJ.put("current_exposure_duration", String.valueOf(j2));
        mapLJIIJ.put("local_timestamp", String.valueOf(j3));
        if (l != null) {
            mapLJIIJ.put("freq_timestamp", String.valueOf(l.longValue()));
        }
        if (bool != null) {
            mapLJIIJ.put("freq_timestamp_expired", bool.booleanValue() ? "true" : "false");
        }
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LJI(0U3w r6, boolean z, long j, boolean z2, long j2, boolean z3, long j3) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.REPO_INIT, 0U3y.INIT, r6);
        mapLJIIJ.put("is_cold_start", Boolean.valueOf(z));
        mapLJIIJ.put("is_first_show", Boolean.TRUE);
        mapLJIIJ.put("freq_timestamp", String.valueOf(j));
        mapLJIIJ.put("freq_timestamp_expired", z2 ? "true" : "false");
        mapLJIIJ.put("banner_timestamp", String.valueOf(j2));
        mapLJIIJ.put("banner_timestamp_expired", z3 ? "true" : "false");
        mapLJIIJ.put("local_timestamp", String.valueOf(j3));
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LJII(SearchCSIBannerItemModel searchCSIBannerItemModel, int i, int i2, long j, long j2, long j3) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.BANNER_CLOSE, 0U3y.SUCCESS, 0U3w.USER_INTERACTION);
        LJIIJJI(mapLJIIJ, searchCSIBannerItemModel);
        mapLJIIJ.put("index", String.valueOf(i));
        mapLJIIJ.put("close_count", String.valueOf(i2));
        mapLJIIJ.put("total_exposure_duration", String.valueOf(j));
        mapLJIIJ.put("current_exposure_duration", String.valueOf(j2));
        mapLJIIJ.put("local_timestamp", String.valueOf(j3));
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LJIIIIZZ(SearchCSIBannerItemModel searchCSIBannerItemModel, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, long j) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.BANNER_TEXT_FIT, 0U3y.SUCCESS, 0U3w.USER_INTERACTION);
        LJIIJJI(mapLJIIJ, searchCSIBannerItemModel);
        mapLJIIJ.put("title_truncated", Integer.valueOf(i));
        mapLJIIJ.put("subtitle_truncated", Integer.valueOf(i2));
        mapLJIIJ.put("subtitle_hidden_by_layout", Integer.valueOf(i3));
        mapLJIIJ.put("title_raw_length", Integer.valueOf(i4));
        mapLJIIJ.put("title_visible_length", Integer.valueOf(i5));
        mapLJIIJ.put("subtitle_raw_length", Integer.valueOf(i6));
        mapLJIIJ.put("subtitle_visible_length", Integer.valueOf(i7));
        mapLJIIJ.put("title_lines_required", Integer.valueOf(i8));
        mapLJIIJ.put("subtitle_lines_required", Integer.valueOf(i9));
        mapLJIIJ.put("title_font_final", Integer.valueOf(i10));
        mapLJIIJ.put("subtitle_font_final", Integer.valueOf(i11));
        mapLJIIJ.put("container_width_pt", Integer.valueOf(i12));
        mapLJIIJ.put("local_timestamp", String.valueOf(j));
        LJIIL(mapLJIIJ);
    }

    @Override // X.InterfaceC92550LgI
    public final void LJIIIZ(0U3w r4, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, 0XEO r7, int i, long j) throws JSONException {
        Map<String, Object> mapLJIIJ = LJIIJ(0U3x.BANNER_SWITCH, 0U3y.SUCCESS, r4);
        LJIIJJI(mapLJIIJ, searchCSIBannerItemModel);
        mapLJIIJ.put("from_topic_id", str);
        mapLJIIJ.put("switch_reason", r7.getValue());
        mapLJIIJ.put("remaining_banner_count", Integer.valueOf(i));
        mapLJIIJ.put("local_timestamp", String.valueOf(j));
        LJIIL(mapLJIIJ);
    }

    public final Map<String, Object> LJIIJ(0U3x r17, 0U3y r18, 0U3w r19) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLJIILL = this.LIZ.LJIILL();
        long jLJJ = this.LIZ.LJJ();
        int iLJJI = this.LIZ.LJJI();
        long jLJJII = this.LIZ.LJJII();
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("is_cold_start", Boolean.valueOf(!030E.LJI()));
        pairArr[1] = new Pair("stage", r17.getValue());
        pairArr[2] = new Pair("result", r18.getValue());
        pairArr[3] = new Pair("version", "v3");
        pairArr[4] = new Pair("local_timestamp", String.valueOf(jCurrentTimeMillis));
        pairArr[5] = new Pair("inspiration_session_id", LIZLLL);
        pairArr[6] = new Pair("trigger", r19.getValue());
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        pairArr[7] = new Pair("user_id", curUserId);
        pairArr[8] = new Pair("user_post_count", Integer.valueOf(this.LIZIZ));
        pairArr[9] = new Pair("latest_post_time", Long.valueOf(this.LIZJ));
        pairArr[10] = new Pair("freq_timestamp", Long.valueOf(jLJIILL));
        pairArr[11] = new Pair("freq_timestamp_expired", Boolean.valueOf(jLJIILL > 0 && jCurrentTimeMillis >= jLJIILL));
        pairArr[12] = new Pair("banner_timestamp", Long.valueOf(jLJJ));
        pairArr[13] = new Pair("banner_timestamp_expired", Boolean.valueOf(jLJJ > 0 && jCurrentTimeMillis >= jLJJ));
        pairArr[14] = new Pair("close_count", Integer.valueOf(iLJJI));
        pairArr[15] = new Pair("close_timestamp", Long.valueOf(jLJJII));
        return 02y9.LJIILJJIL(pairArr);
    }
}
