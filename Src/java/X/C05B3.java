package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.explore.experiment.ExploreSearchRealTimeConfig;
import com.ss.android.ugc.aweme.feed.utils.SearchPostConsumptionInfoRecord;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachMonitorServiceImpl;
import com.ss.android.ugc.aweme.outreach.dispersion.spi.IOutreachMonitorService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.05B3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05B3 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(final String str, final JSONObject jSONObject) {
        final C04L9 c04l9;
        int iOptInt;
        int iOptInt2;
        int iLIZ;
        int iLIZ2;
        if (C036304Lg.LIZ()) {
            boolean z = C04KL.LIZ;
            if (Intrinsics.LJI(str, "search") && (073Q.LIZ() || ((ExploreSearchRealTimeConfig) 0DBP.LIZIZ.getValue()).enable)) {
                C04KL.LJFF().execute(new Runnable(str, jSONObject) { // from class: X.0JMq
                    public final /* synthetic */ JSONObject LL;

                    {
                        this.LL = jSONObject;
                    }

                    public final void LIZ() {
                        String strOptString;
                        String strOptString2;
                        String strOptString3;
                        String strOptString4;
                        JSONObject jSONObject2 = this.LL;
                        07BP.LIZ();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (jSONObject2 != null) {
                            strOptString = jSONObject2.optString("search_id");
                            strOptString2 = jSONObject2.optString("search_keyword");
                            strOptString3 = jSONObject2.optString("search_type");
                            strOptString4 = jSONObject2.optString("enter_method");
                        } else {
                            strOptString = null;
                            strOptString2 = null;
                            strOptString3 = null;
                            strOptString4 = null;
                        }
                        if (strOptString == null || strOptString.length() == 0) {
                            strOptString = jSONObject2 != null ? jSONObject2.optString("impr_id") : null;
                        }
                        if (0FgQ.LIZ(strOptString) && 0FgQ.LIZ(strOptString2)) {
                            07BP.LIZJ().LIZ(new SearchPostConsumptionInfoRecord(strOptString, strOptString2, jCurrentTimeMillis, strOptString4, strOptString3));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ConsumeManager@fa78.handleSearchEvent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ConsumeManager@fa78.handleSearchEvent$1");
                        }
                        02xm.LIZIZ("ConsumeManager@fa78.handleSearchEvent$1");
                    }
                });
            }
            if (Intrinsics.LJI("play_session_events", str)) {
                if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("enter_from") : null, "general_search") && str != null && jSONObject != null) {
                    if (jSONObject.has("no_v_list") && (iLIZ2 = C115380JdY.LIZ(jSONObject.optString("no_v_list"))) > 0) {
                        C108830JJh c108830JJh = new C108830JJh(307, "has no video list count: " + iLIZ2);
                        c108830JJh.LJ = "general_search";
                        c108830JJh.LIZ("no_v_count", String.valueOf(iLIZ2));
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("search_session_info");
                        if (jSONObjectOptJSONObject != null) {
                            c108830JJh.LIZJ = C111160JSg.LIZ(jSONObjectOptJSONObject);
                        }
                        C99870Itd.LIZ.LJI(c108830JJh);
                    }
                    if (jSONObject.has("no_a_list") && (iLIZ = C115380JdY.LIZ(jSONObject.optString("no_a_list"))) > 0) {
                        C108830JJh c108830JJh2 = new C108830JJh(308, "has no audio list count: " + iLIZ);
                        c108830JJh2.LJ = "general_search";
                        c108830JJh2.LIZ("no_a_count", String.valueOf(iLIZ));
                        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("search_session_info");
                        if (jSONObjectOptJSONObject2 != null) {
                            c108830JJh2.LIZJ = C111160JSg.LIZ(jSONObjectOptJSONObject2);
                        }
                        C99870Itd.LIZ.LJI(c108830JJh2);
                    }
                    if (jSONObject.has("av_outsync_count") && (iOptInt2 = jSONObject.optInt("av_outsync_count")) > 0) {
                        C108830JJh c108830JJh3 = new C108830JJh(310, "audio and video frame out sync count: " + iOptInt2);
                        c108830JJh3.LJ = "general_search";
                        c108830JJh3.LIZ("av_outsync_count", String.valueOf(iOptInt2));
                        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("search_session_info");
                        if (jSONObjectOptJSONObject3 != null) {
                            c108830JJh3.LIZJ = C111160JSg.LIZ(jSONObjectOptJSONObject3);
                        }
                        C99870Itd.LIZ.LJI(c108830JJh3);
                    }
                    if (jSONObject.has("crosstalk_count") && (iOptInt = jSONObject.optInt("crosstalk_count")) >= 2) {
                        C108830JJh c108830JJh4 = new C108830JJh(309, "video cross talk count: " + iOptInt);
                        c108830JJh4.LJ = "general_search";
                        c108830JJh4.LIZ("crosstalk_count", String.valueOf(iOptInt));
                        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("search_session_info");
                        if (jSONObjectOptJSONObject4 != null) {
                            c108830JJh4.LIZJ = C111160JSg.LIZ(jSONObjectOptJSONObject4);
                        }
                        C99870Itd.LIZ.LJI(c108830JJh4);
                    }
                }
            }
            02zH r0 = C034804Kr.LIZ;
            if (!TextUtils.isEmpty(str) && (c04l9 = C034804Kr.LJ.get(str)) != null) {
                C04KL.LJFF().execute(new Runnable() { // from class: X.0Ikd
                    /* JADX WARN: Removed duplicated region for block: B:67:0x00d2  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ() {
                        /*
                            r9 = this;
                            boolean r0 = X.C04KL.LIZ
                            java.lang.String r2 = r1
                            boolean r1 = X.C0B9X.LIZ
                            r0 = 1
                            if (r1 != r0) goto Le0
                            java.lang.String[] r0 = X.C034804Kr.LJFF
                            boolean r5 = X.03BU.LJIL(r2, r0)
                        Lf:
                            org.json.JSONObject r6 = r2
                            boolean r7 = X.06kO.LJIILIIL
                            java.lang.String r4 = "general_search"
                            r8 = 0
                            if (r7 == 0) goto La8
                            java.lang.String r2 = X.C04KL.LJ(r6, r5)
                        L1c:
                            org.json.JSONObject r6 = r2
                            java.lang.String r3 = ""
                            if (r7 == 0) goto L43
                            java.lang.String r7 = X.C04KL.LIZIZ(r6, r2, r5)
                        L26:
                            if (r2 == 0) goto L42
                            int r0 = r2.length()
                            if (r0 == 0) goto L42
                            if (r7 == 0) goto L42
                            int r0 = r7.length()
                            if (r0 == 0) goto L42
                            X.04L9 r1 = r3
                            org.json.JSONObject r0 = r2
                            if (r0 == 0) goto L3d
                            r3 = r0
                        L3d:
                            java.lang.Boolean r0 = java.lang.Boolean.TRUE
                            X.C04KL.LJIIJJI(r1, r3, r0, r2, r7)
                        L42:
                            return
                        L43:
                            if (r6 == 0) goto La6
                            java.lang.String r0 = "group_id"
                            java.lang.String r7 = r6.optString(r0)
                        L4b:
                            boolean r0 = android.text.TextUtils.isEmpty(r7)
                            if (r0 == 0) goto L59
                            if (r6 == 0) goto La4
                            java.lang.String r0 = "aweme_id"
                            java.lang.String r7 = r6.optString(r0)
                        L59:
                            java.lang.String r1 = "room_id"
                            if (r5 == 0) goto L65
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r4)
                            if (r0 != 0) goto L88
                            r7 = r3
                        L65:
                            boolean r0 = X.C0B1P.LIZIZ
                            if (r0 != 0) goto L26
                            boolean r0 = android.text.TextUtils.isEmpty(r7)
                            if (r0 == 0) goto L78
                            if (r6 == 0) goto L86
                            java.lang.String r0 = "object_id"
                            java.lang.String r7 = r6.optString(r0)
                        L78:
                            boolean r0 = android.text.TextUtils.isEmpty(r7)
                            if (r0 == 0) goto L26
                            if (r6 == 0) goto L84
                            java.lang.String r8 = r6.optString(r1)
                        L84:
                            r7 = r8
                            goto L26
                        L86:
                            r7 = r8
                            goto L78
                        L88:
                            if (r6 == 0) goto La0
                            java.lang.String r7 = r6.optString(r1)
                        L8e:
                            boolean r0 = X.03Tx.LIZ(r7)
                            if (r0 == 0) goto L96
                            if (r7 != 0) goto L65
                        L96:
                            if (r6 == 0) goto La2
                            java.lang.String r0 = "source_content_id"
                            java.lang.String r7 = r6.optString(r0)
                            goto L65
                        La0:
                            r7 = r8
                            goto L8e
                        La2:
                            r7 = r8
                            goto L65
                        La4:
                            r7 = r8
                            goto L59
                        La6:
                            r7 = r8
                            goto L4b
                        La8:
                            if (r6 != 0) goto Lad
                            r2 = r8
                            goto L1c
                        Lad:
                            java.lang.String r3 = "enter_from_merge"
                            if (r5 == 0) goto Ld2
                            java.lang.String r2 = r6.optString(r3)
                            java.lang.String r0 = "enter_from_info"
                            java.lang.String r1 = r6.optString(r0)
                            boolean r0 = X.03Tx.LIZ(r2)
                            if (r0 != 0) goto L1c
                            boolean r0 = X.03Tx.LIZ(r1)
                            if (r0 == 0) goto Ld2
                            java.lang.String r0 = "general_search_temai_live_cover"
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                            if (r0 == 0) goto Ld2
                            r2 = r4
                            goto L1c
                        Ld2:
                            java.lang.String r0 = "enter_from"
                            java.lang.String r2 = r6.optString(r0)
                            if (r2 != 0) goto L1c
                            java.lang.String r2 = r6.optString(r3)
                            goto L1c
                        Le0:
                            r5 = 0
                            goto Lf
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC94290Ikd.LIZ():void");
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ConsumeManager@fa78.handleLancetEventV3$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ConsumeManager@fa78.handleLancetEventV3$1");
                        }
                        02xm.LIZIZ("ConsumeManager@fa78.handleLancetEventV3$1");
                    }
                });
            }
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IOutreachMonitorService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = OutreachMonitorServiceImpl.LIZ) == null) {
                synchronized (OutreachMonitorServiceImpl.class) {
                    Object obj = OutreachMonitorServiceImpl.LIZ;
                    serviceFromMap = obj;
                    if (obj == null) {
                        OutreachMonitorServiceImpl outreachMonitorServiceImpl = new OutreachMonitorServiceImpl();
                        OutreachMonitorServiceImpl.LIZ = outreachMonitorServiceImpl;
                        serviceFromMap = outreachMonitorServiceImpl;
                    }
                }
            }
            ((IOutreachMonitorService) serviceFromMap).onEventV3(str, jSONObject);
        }
    }
}
