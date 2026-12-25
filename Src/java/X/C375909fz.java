package X;

import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.fetch.OutreachCategoryParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.report.IOutreachFlowReport;
import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopup;
import com.ss.android.ugc.feed.platform.popup.dynamic.DynamicPopupInfo;
import com.ss.android.ugc.feed.platform.popup.exp.DynamicPopupExp;
import com.ss.android.ugc.feed.platform.popup.exp.FeedDynamicPopupMonitorConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C375909fz {
    public static final C09fG LIZ = new 06Zk() { // from class: X.09fG
        public final void LIZ(C118250JiB c118250JiB, String str, n nVar, Map<String, Object> map) {
            String str2;
            String str3;
            13kE r2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFetchTimingResult: timing: ");
            sbLIZ.append(str);
            sbLIZ.append(", errorCode=");
            sbLIZ.append(c118250JiB.LIZ);
            sbLIZ.append(", logId=");
            sbLIZ.append(c118250JiB.LIZJ);
            C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
            if (c118250JiB.LIZ != 0) {
                return;
            }
            try {
                C059104Ua.LIZ.getClass();
                DynamicPopup dynamicPopup = (DynamicPopup) C059104Ua.LIZLLL().LIZJ(nVar, DynamicPopup.class);
                if (dynamicPopup != null) {
                    List list = dynamicPopup.showDynamicPopupList;
                    if (list == null || list.isEmpty()) {
                        C71280B0o.LIZIZ("onFetchTimingResult: list is empty");
                        return;
                    }
                    int i = 0;
                    for (Object obj : dynamicPopup.showDynamicPopupList) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        DynamicPopupInfo dynamicPopupInfo = (DynamicPopupInfo) obj;
                        String str4 = dynamicPopupInfo.popupKey;
                        if (str4 == null || str4.length() == 0 || (str2 = dynamicPopupInfo.triggerId) == null || str2.length() == 0 || (str3 = dynamicPopupInfo.geckoSchema) == null || str3.length() == 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onFetchTimingResult: invalid info=");
                            sbLIZ2.append(dynamicPopupInfo.LIZ());
                            C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
                            13kF.LIZ(13kI.FETCH, "invalid_info", (String) null, (String) null, str, (String) null, c118250JiB.LIZJ);
                        } else {
                            02zH r6 = 05e6.LIZ;
                            DynamicPopupExp dynamicPopupExp = (DynamicPopupExp) r6.getValue();
                            if (i >= (dynamicPopupExp != null ? dynamicPopupExp.maxFetchPopupCount : 5)) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("onFetchTimingResult: too much popup, index=");
                                sbLIZ3.append(i);
                                sbLIZ3.append(", max=");
                                DynamicPopupExp dynamicPopupExp2 = (DynamicPopupExp) r6.getValue();
                                sbLIZ3.append(dynamicPopupExp2 != null ? dynamicPopupExp2.maxFetchPopupCount : 5);
                                C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ3));
                                13kF.LIZ(13kI.FETCH, "too_much_popup", dynamicPopupInfo.popupKey, dynamicPopupInfo.triggerId, str, (String) null, c118250JiB.LIZJ);
                            } else {
                                String str5 = dynamicPopupInfo.popupKey;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                String str6 = dynamicPopupInfo.triggerId;
                                String str7 = str6 != null ? str6 : "";
                                if (((FeedDynamicPopupMonitorConfig) 1cAT.LIZIZ.getValue()).enableFunnel) {
                                    r2 = new 13kE(str5, str7);
                                    r2.LIZJ = str;
                                    r2.LIZLLL = c118250JiB.LIZJ;
                                    13kI r62 = 13kI.REQUEST;
                                    long j = c118250JiB.LIZLLL;
                                    r2.LJI = r62;
                                    r2.LJ = j;
                                    r2.LJII = j;
                                } else {
                                    r2 = null;
                                }
                                dynamicPopupInfo.LIZ = str;
                                13kF.LIZJ("client_receive", dynamicPopupInfo);
                                if (r2 != null) {
                                    13kE.LIZ(r2, 13kI.FETCH, 13kD.ON_FETCH_CALLBACK);
                                }
                                String str8 = dynamicPopupInfo.triggerTiming;
                                if (str8 == null || str8.length() == 0) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("triggerImmediately: info=");
                                    sbLIZ4.append(dynamicPopupInfo.LIZ());
                                    C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ4));
                                    new 13k6(dynamicPopupInfo, r2).LIZLLL(new 13kM(i, r2));
                                } else {
                                    040A.LIZLLL(13k4.LIZ, (CoroutineContext) null, (040F) null, new 13k0(dynamicPopupInfo, (03z4) null), 3);
                                }
                            }
                        }
                        i = i2;
                    }
                }
            } catch (Throwable th) {
                06BL.LIZIZ("FeedPopupLog", "onFetchTimingResult error", th);
                13kF.LIZ(13kI.FETCH, "parse_error", (String) null, (String) null, str, (String) null, c118250JiB.LIZJ);
                07qQ.LIZJ(th, "DynamicPopupLog");
            }
        }
    };
    public static final C09gD LIZIZ = new 0687() { // from class: X.09gD
        public final void C7(String str, Map<String, Object> map) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTriggerTimingResult: timing: ");
            sbLIZ.append(str);
            C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ));
            03SV r0 = 13k4.LIZ;
            ArrayList arrayList = new ArrayList();
            13k3 r5 = 13k4.LIZIZ;
            synchronized (r5) {
                for (Map.Entry entry : r5.snapshot().entrySet()) {
                    13ju r1 = 13jv.LIZ(((13k6) entry.getValue()).LIZ);
                    if (r1 == null) {
                        C71280B0o.LIZIZ("getManagerList: key is null");
                    } else if (Intrinsics.LJI(((13k6) entry.getValue()).LIZ.triggerTiming, str)) {
                        arrayList.add((13k6) 13k4.LIZIZ.remove(r1));
                    }
                }
            }
            if (arrayList.isEmpty()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onTriggerTimingResult: list is empty. timing=");
                sbLIZ2.append(str);
                C71280B0o.LIZIZ(02y4.LIZIZ(sbLIZ2));
                return;
            }
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                03bk.LIZIZ(new 13kJ(i, (13kE) null, (13k6) next));
                i = i2;
            }
        }

        public final void c1(n nVar, String str, Map map) {
            C7(str, map);
        }
    };
    public static final C09fQ LIZJ = new 06Zl() { // from class: X.09fQ
        public final OutreachCategoryParams LIZ() {
            String strLJIILL;
            IOutreachFlowReport iOutreachFlowReport;
            try {
                iOutreachFlowReport = (IOutreachFlowReport) PluggableExtentionKt.pluggableSpi$default(IOutreachFlowReport.class, false, false, false, 14, (Object) null);
            } catch (Exception e) {
                06BL.LIZIZ("FeedPopupLog", "DynamicPopupLog", e);
            }
            if (iOutreachFlowReport != null) {
                C059104Ua.LIZ.getClass();
                strLJIILL = new Gson().LJIILL(02y9.LJIILJJIL(new Pair[]{new Pair("unrepored_outreach_info_list", C059104Ua.LIZLLL().LJIILL(iOutreachFlowReport.LIZIZ()))}));
                strLJIILL.toString();
            } else {
                strLJIILL = null;
            }
            return new OutreachCategoryParams(strLJIILL, (Map) null);
        }
    };
    public static boolean LIZLLL;
    public static boolean LJ;
}
