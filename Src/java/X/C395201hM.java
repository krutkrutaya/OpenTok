package X;

import android.app.Activity;
import com.bytedance.android.btm.api.util.LazyKt;
import com.bytedance.android.btm.api.util.LazyNullable;
import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import com.bytedance.android.btm.impl.page.unknown.UnionBufferBtm;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C395201hM implements C00ZQ {
    public static final C395201hM LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final LazyNullable LIZJ;
    public static final 02zH LIZLLL;

    static {
        03US r4 = new 03US(C395201hM.class, "callback", "getCallback()Lcom/bytedance/android/btm/impl/pageshow/PageShowCallback;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C395201hM();
        LIZJ = LazyKt.INSTANCE.lazyNullable(new C02UJ());
        LIZLLL = 02zF.LIZJ(new C02UT());
    }

    public static void LIZIZ(String str) {
        C227400vO c227400vO = (C227400vO) LIZLLL.getValue();
        if (c227400vO != null) {
            LIZ.getClass();
            c227400vO.LIZIZ.remove(Intrinsics.LJI(str, "crash") ? "key_btm_page_show_crash" : "key_btm_page_show_kill");
            c227400vO.LIZIZ.apply();
            C209800sY.LJIIJ("cleanBtmPageShowCache", new C02UK(str), false);
        }
    }

    public static String LIZJ(C395201hM c395201hM, PageInfo pageInfo, JSONObject jSONObject) {
        c395201hM.getClass();
        C01QU.LIZ.getClass();
        C442501oz c442501ozLIZIZ = C235600wi.LIZIZ(C01QU.LJII(pageInfo));
        try {
            jSONObject.put("pageInfo", pageInfo.toString());
            if (c442501ozLIZIZ != null) {
                jSONObject.put("pageTree", c442501ozLIZIZ.toString());
            }
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }

    public static JSONObject LJ(PageInfo pageInfo) throws JSONException {
        String schema;
        JSONObject jSONObject = new JSONObject();
        String pageBtm = pageInfo.getPageBtm();
        Regex regex = C226800vI.LIZ;
        String strLJ = C226800vI.LJ(pageInfo.getBtmPre());
        BtmServiceImpl btmServiceImpl = BtmServiceImpl.INSTANCE;
        String strLJ2 = C226800vI.LJ(btmServiceImpl.getChainRecorderExp().LIZIZ(pageInfo.getBtmPre()));
        if (pageBtm != null) {
            jSONObject.putOpt("btm", pageBtm);
        }
        if (strLJ != null) {
            jSONObject.putOpt("btm_pre", strLJ);
            C234700wZ c234700wZLJFF = C01QU.LIZ.LJFF(pageInfo.getBtmPre());
            jSONObject.putOpt("btm_pre_show_id", c234700wZLJFF != null ? c234700wZLJFF.LIZ : null);
        }
        if (strLJ2 != null) {
            jSONObject.putOpt("btm_ppre", strLJ2);
        }
        jSONObject.putOpt("step", Integer.valueOf(pageInfo.getStep()));
        jSONObject.putOpt("launch_id", btmServiceImpl.getLaunchIdExp());
        jSONObject.putOpt("btm_show_id", pageInfo.getPageShowId());
        if (C179100nb.LIZ.LIZLLL().LJIJJLI() != 1) {
            jSONObject.putOpt("btm_instance_id", pageInfo.getInstanceId());
        }
        jSONObject.putOpt("scene", pageInfo.getScene());
        jSONObject.putOpt("enter_time", Long.valueOf(pageInfo.getEnterTime()));
        jSONObject.putOpt("btm_sdk_version", "2.0.0");
        jSONObject.put("first_show", Intrinsics.LJI(pageInfo.getFirstShow(), Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LIZ.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt("recovery_from", pageInfo.getRecoveryFrom());
        jSONObject2.putOpt("unknown_token", pageInfo.getUnknownSourceBtmToken());
        if (pageInfo.getIgnoreFirstResumeFlag() != 0) {
            jSONObject2.put("ignore_first_resume_error", pageInfo.getIgnoreFirstResumeFlag());
        }
        if (pageInfo.isFirstPage()) {
            jSONObject2.putOpt("launch_intent_extra", C227100vL.LIZJ);
            jSONObject2.putOpt("launch_intent_data", C227100vL.LIZLLL);
        }
        jSONObject.put("debug_params", jSONObject2);
        jSONObject.putOpt("bcm_gecko_version", C003K.LIZIZ);
        jSONObject.putOpt("setting_version", C179100nb.LIZ.LJFF());
        jSONObject.putOpt("libra_version", String.valueOf(C179000na.LIZLLL));
        String unionPre = pageInfo.getUnionPre();
        String strLIZLLL = C226800vI.LIZLLL(unionPre);
        if (C179100nb.LIZ.LIZJ().LJIILL() == 1) {
            C377401eU c377401eULIZIZ = C00UD.LIZIZ(unionPre);
            schema = c377401eULIZIZ != null ? c377401eULIZIZ.getSchema() : null;
        } else {
            schema = "";
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (strLIZLLL == null) {
                break;
            }
            try {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("class", strLIZLLL);
                if (!(schema == null || schema.length() == 0) && C179100nb.LIZ.LIZJ().LJIILL() == 1) {
                    jSONObject3.put("schema", schema);
                }
                030D.constructor-impl(Boolean.valueOf(arrayList.add(jSONObject3)));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || unionPre == null) {
                unionPre = null;
            } else {
                String str = C00UB.LIZIZ.get(unionPre);
                if (str == null) {
                    str = C00UB.LIZJ.get(unionPre);
                }
                unionPre = str;
            }
            strLIZLLL = C226800vI.LIZLLL(unionPre);
            if (C179100nb.LIZ.LIZJ().LJIILL() == 1) {
                C377401eU c377401eULIZIZ2 = C00UD.LIZIZ(unionPre);
                schema = c377401eULIZIZ2 != null ? c377401eULIZIZ2.getSchema() : null;
            }
        }
        if (arrayList.size() > 0) {
            jSONObject.putOpt("from_unknown", 1);
            JSONArray jSONArray = new JSONArray();
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                jSONArray.put(ListProtector.get(arrayList, size));
            }
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.putOpt("page_count", Integer.valueOf(arrayList.size()));
            jSONObject4.putOpt("pages_name", jSONArray);
            jSONObject.putOpt("from_unknown_info", jSONObject4);
        } else {
            jSONObject.putOpt("from_unknown", 0);
        }
        UnionBufferBtm earlierUnionBuffer = pageInfo.getEarlierUnionBuffer();
        if (earlierUnionBuffer != null && earlierUnionBuffer.getUnionStep() > pageInfo.getUnionStep()) {
            Regex regex2 = C226800vI.LIZ;
            String strLIZLLL2 = C226800vI.LIZLLL(earlierUnionBuffer.getBtm());
            if (strLIZLLL2 != null) {
                jSONObject.putOpt("from_unknown_back", 1);
                JSONObject jSONObject5 = new JSONObject();
                jSONObject5.putOpt("pages_name", new JSONArray().put(strLIZLLL2));
                jSONObject.putOpt("from_unknown_back_info", jSONObject5);
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.bytedance.android.btm.impl.page.model.PageInfo r13, java.lang.String r14, boolean r15) throws org.json.JSONException {
        /*
            java.lang.String r7 = "list"
            r4 = r13
            java.lang.String r0 = r4.getPageBtm()
            r2 = 0
            r8 = r15
            if (r0 == 0) goto Laa
            int r0 = r0.length()
            if (r0 == 0) goto Laa
            java.lang.String r1 = r4.getPageBtm()
            java.lang.String r0 = ".b0."
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r2)
            if (r0 != 0) goto Laa
            X.02zH r0 = X.C395201hM.LIZLLL
            java.lang.Object r3 = r0.getValue()
            X.00vO r3 = (X.C227400vO) r3
            if (r3 == 0) goto La1
            r4.setScene(r14)
            X.01hM r0 = X.C395201hM.LIZ
            org.json.JSONObject r2 = r0.LIZLLL(r4, r2)
            java.lang.String r0 = "crash"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r14, r0)
            if (r0 == 0) goto L49
            java.lang.String r4 = "key_btm_page_show_crash"
        L3a:
            java.lang.String r6 = "{}"
            java.lang.String r0 = r3.LIZIZ(r4, r6)
            if (r0 == 0) goto L43
            r6 = r0
        L43:
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            goto L4c
        L49:
            java.lang.String r4 = "key_btm_page_show_kill"
            goto L3a
        L4c:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L6b
            r1.<init>(r6)     // Catch: java.lang.Exception -> L6b
            boolean r0 = r1.has(r7)     // Catch: java.lang.Exception -> L68
            if (r0 == 0) goto L5f
            org.json.JSONArray r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONArray(r1, r7)     // Catch: java.lang.Exception -> L68
        L5b:
            r0.put(r2)     // Catch: java.lang.Exception -> L68
            goto L8e
        L5f:
            org.json.JSONArray r0 = new org.json.JSONArray     // Catch: java.lang.Exception -> L68
            r0.<init>()     // Catch: java.lang.Exception -> L68
            r1.put(r7, r0)     // Catch: java.lang.Exception -> L68
            goto L5b
        L68:
            r13 = move-exception
            r5 = r1
            goto L6c
        L6b:
            r13 = move-exception
        L6c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "scene: "
            r1.append(r0)
            r1.append(r14)
            java.lang.String r0 = ", params: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r11 = X.C753602y4.LIZIZ(r1)
            X.01yi r9 = X.C502801yi.LIZ
            r12 = 0
            r10 = 1111(0x457, float:1.557E-42)
            r14 = r8
            r9.LJFF(r10, r11, r12, r13, r14)
            r1 = r5
        L8e:
            if (r8 == 0) goto La2
            java.lang.String r0 = X.C128000fM.I3(r1)
            r3.LIZ(r4, r0)
        L97:
            X.02UO r1 = new X.02UO
            r1.<init>(r2)
            java.lang.String r0 = "saveBtmPageShowToCache"
            X.C209800sY.LJIIJ(r0, r1, r8)
        La1:
            return
        La2:
            java.lang.String r0 = X.C128000fM.I3(r1)
            r3.LIZJ(r4, r0)
            goto L97
        Laa:
            X.01QU r0 = X.C01QU.LIZ
            r0.getClass()
            java.lang.Object r3 = X.C01QU.LJII(r4)
            X.01yi r0 = X.C502801yi.LIZ
            r1 = 2301(0x8fd, float:3.224E-42)
            java.lang.String r2 = "saveBtmPageShowToCache"
            r5 = 1
            r6 = 0
            r7 = 0
            r11 = 864(0x360, float:1.211E-42)
            r9 = r7
            r10 = r7
            X.C502801yi.LJII(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C395201hM.LJFF(com.bytedance.android.btm.impl.page.model.PageInfo, java.lang.String, boolean):void");
    }

    public static void LJI(PageInfo pageInfo, boolean z, EnumC235800wk enumC235800wk, String str) {
        PageInfo pageInfoCopy = pageInfo.copy();
        C209800sY.LJIIJ("send", new C02UP(pageInfoCopy, z, enumC235800wk, str), false);
        if (!pageInfo.getHasSendEnterPage()) {
            FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
            featureModelLIZJ.getClass();
            Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "reissued_enter_page_when_page_show", Boolean.valueOf(featureModelLIZJ.reissuedEnterPageWhenPageShow));
            if (!(objLIZIZ instanceof Boolean)) {
                objLIZIZ = null;
            }
            Boolean bool = (Boolean) objLIZIZ;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : featureModelLIZJ.reissuedEnterPageWhenPageShow;
            featureModelLIZJ.reissuedEnterPageWhenPageShow = zBooleanValue;
            if (zBooleanValue) {
                boolean zContainsKey = C102900bJ.LIZ.containsKey(pageInfo.getPageShowId());
                C209800sY.LJIIJ("EventDoubleChecker_onSendPageShow", new C02UG(pageInfo, zContainsKey), false);
                if (C179100nb.LIZ.LIZIZ().LJIIIIZZ() <= 0 || !zContainsKey) {
                    C102700bH.LIZ(enumC235800wk, pageInfo);
                }
            }
        }
        if (C179100nb.LIZ.LIZIZ().LJIIIIZZ() != 0) {
            ConcurrentHashMap<String, PageInfo> concurrentHashMap = C102900bJ.LIZ;
            concurrentHashMap.remove(pageInfo.getPageShowId());
            for (Map.Entry<String, PageInfo> entry : concurrentHashMap.entrySet()) {
                if (!Intrinsics.LJI(entry.getValue().getPageId(), str)) {
                    C01QU c01qu = C01QU.LIZ;
                    Object objLIZ = C01QS.LIZ();
                    c01qu.getClass();
                    PageInfo pageInfoLJIIIIZZ = C01QU.LJIIIIZZ(objLIZ);
                    if (!Intrinsics.LJI(pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.getPageId() : null, entry.getValue().getPageId())) {
                        boolean z2 = (pageInfoLJIIIIZZ != null ? pageInfoLJIIIIZZ.getStep() : pageInfo.getStep()) < entry.getValue().getStep();
                        C209800sY.LJIIJ("EventDoubleChecker_onSendPageShow", new C02UH(entry), false);
                        C395201hM c395201hM = LIZ;
                        PageInfo value = entry.getValue();
                        c395201hM.getClass();
                        LJIIIIZZ(value, z2);
                        Iterator<T> it = C01QU.LIZLLL.values().iterator();
                        while (it.hasNext()) {
                            PageInfo pageInfoCurrent = ((PageInfoStack) it.next()).current();
                            if (Intrinsics.LJI(pageInfoCurrent.getPageId(), entry.getValue().getPageId()) && Intrinsics.LJI(pageInfoCurrent.getPageShowId(), entry.getKey())) {
                                pageInfoCurrent.resetDataAfterPageShow();
                            }
                        }
                    }
                }
            }
            C102900bJ.LIZ.clear();
        }
        LJIIIIZZ(pageInfoCopy, z);
    }

    public static void LJII(String str) {
        ArrayList arrayList = new ArrayList();
        C227400vO c227400vO = (C227400vO) LIZLLL.getValue();
        if (c227400vO != null) {
            LIZ.getClass();
            String strLIZIZ = c227400vO.LIZIZ(Intrinsics.LJI(str, "crash") ? "key_btm_page_show_crash" : "key_btm_page_show_kill", "{}");
            try {
                JSONObject jSONObject = new JSONObject(strLIZIZ != null ? strLIZIZ : "{}");
                if (jSONObject.has("list")) {
                    JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "list");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        arrayList.add((JSONObject) jSONArray.get(i));
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("scene: ");
                sbLIZ.append(str);
                C502801yi.LIZ.LJFF(1109, C753602y4.LIZIZ(sbLIZ), null, e, false);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            LJIIJ((JSONObject) it.next());
        }
        C209800sY.LJIIJ("sendBtmPageShowCacheSync", new C02UQ(arrayList), false);
    }

    public static void LJIIIIZZ(final PageInfo pageInfo, final boolean z) {
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null || pageBtm.length() == 0) {
            return;
        }
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00bO
            @Override // java.lang.Runnable
            public final void run() {
                PageInfo pageInfo2 = pageInfo;
                boolean z2 = z;
                C751802xm.LIZ("PageShowLog@a20a.sendCore$1L");
                C395201hM.LJIIJ(C395201hM.LIZ.LIZLLL(pageInfo2, z2));
                C751802xm.LIZIZ("PageShowLog@a20a.sendCore$1L");
            }
        }, false);
    }

    public static final void LJIIIZ(PageInfo pageInfo, C00U5 c00u5, boolean z) {
        if (C209800sY.LIZJ) {
            C209800sY.LJIIJ("sendEventOnPaused", new C02UR(pageInfo.copy(), z), false);
        }
        LJI(pageInfo, z, null, null);
        pageInfo.resetDataAfterPageShow();
        if (c00u5 != null) {
            c00u5.LIZLLL = true;
        }
    }

    public static void LJIIJ(JSONObject jSONObject) {
        C209800sY.LJ("pageShow", new C02US(jSONObject));
        FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
        featureModelLIZJ.getClass();
        04z6.LIZLLL(featureModelLIZJ.getLazyDataRootKey(), featureModelLIZJ.getLazyDataKey(), featureModelLIZJ.btmPageShow, "btm_page_show");
        if (featureModelLIZJ.btmPageShow.getSwitch() == 0) {
            return;
        }
        BtmServiceImpl.INSTANCE.getAppLogExp().onEventV3(new C235300wf("btm_page_show", jSONObject));
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        ((Boolean) C156300jv.LJIILLIIL.getValue(c156300jv, C156300jv.LIZIZ[13])).booleanValue();
    }

    @Override // X.C00ZQ
    public final void LIZ(Activity activity) {
        C209800sY.LJIIJ("onAppForeground", new C02UN(activity.getClass().getName()), false);
        if (C179100nb.LIZ.LIZLLL().LJII() == 1) {
            LIZIZ("kill");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZLLL(com.bytedance.android.btm.impl.page.model.PageInfo r18, boolean r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C395201hM.LIZLLL(com.bytedance.android.btm.impl.page.model.PageInfo, boolean):org.json.JSONObject");
    }

    @Override // X.C00ZQ
    public final void onAppBackground(Activity activity) throws JSONException {
        C00U5 c00u5;
        PageInfo pageInfo;
        C209800sY.LJIIJ("onAppBackground", new C02UM(activity.getClass().getName()), false);
        if (C179100nb.LIZ.LIZLLL().LJII() != 1 || (c00u5 = C085500Wl.LJII) == null || (pageInfo = c00u5.LIZIZ) == null || c00u5.LIZLLL) {
            return;
        }
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_last_page_show", Integer.valueOf(bugfixModelLIZIZ.fixLastPageShow));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixLastPageShow;
        bugfixModelLIZIZ.fixLastPageShow = iIntValue;
        if (iIntValue == 1) {
            C395201hM c395201hM = LIZ;
            PageInfo pageInfoCopy = pageInfo.copy();
            c395201hM.getClass();
            LJFF(pageInfoCopy, "kill", true);
            return;
        }
        C395201hM c395201hM2 = LIZ;
        final PageInfo pageInfoCopy2 = pageInfo.copy();
        c395201hM2.getClass();
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00bN
            public final /* synthetic */ String LLJJIJI = "kill";

            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                PageInfo pageInfo2 = pageInfoCopy2;
                String str = this.LLJJIJI;
                C751802xm.LIZ("PageShowLog@a20a.saveBtmPageShowToCacheAsync$1L");
                C395201hM.LIZ.getClass();
                C395201hM.LJFF(pageInfo2, str, false);
                C751802xm.LIZIZ("PageShowLog@a20a.saveBtmPageShowToCacheAsync$1L");
            }
        }, false);
    }
}
