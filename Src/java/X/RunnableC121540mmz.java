package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.infra.riskapi.api.PFVisibleInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedVisibilityOptConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0mmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC121540mmz implements Runnable {
    public final /* synthetic */ C03KJ<List<PFVisibleInfo>> LL;
    public final /* synthetic */ C03KJ<List<Pair<PFVisibleInfo, 0CWK>>> LLJJIJI;
    public final /* synthetic */ 04Lu LLJJIJIIJIL;
    public final /* synthetic */ C03KK LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;
    public final /* synthetic */ 0FE2 LLJJJJLIIL;
    public final /* synthetic */ Map<String, String> LLJJL;

    public RunnableC121540mmz(C03KJ<List<PFVisibleInfo>> c03kj, C03KJ<List<Pair<PFVisibleInfo, 0CWK>>> c03kj2, 04Lu r3, C03KK c03kk, long j, 05Kr r7, 05Kr r8, 05Kr r9, 0FE2 r10, Map<String, String> map) {
        this.LL = c03kj;
        this.LLJJIJI = c03kj2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c03kk;
        this.LLJJJ = j;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = map;
    }

    public final void LIZ() throws JSONException {
        String aid;
        List<PFVisibleInfo> list = this.LL.element;
        List<Pair<PFVisibleInfo, 0CWK>> list2 = this.LLJJIJI.element;
        VideoViewCell videoViewCell = (VideoViewCell) this.LLJJIJIIJIL;
        int i = this.LLJJIJIL.element;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJ;
        boolean z = this.LLJJJIL.element;
        boolean z2 = this.LLJJJJ.element;
        boolean z3 = this.LLJJJJJIL.element;
        0FE2 r0 = this.LLJJJJLIIL;
        Map<String, String> map = this.LLJJL;
        if (z || z2) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                loop9: for (PFVisibleInfo pFVisibleInfo : list) {
                    Set set = (Set) FeedVisibilityOptConfig.LJIILL.getValue();
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            if (c0.LJJIJIIJI(pFVisibleInfo.getViewLink(), (String) it.next(), false)) {
                                break loop9;
                            }
                        }
                    }
                }
            }
            if ((!((Set) FeedVisibilityOptConfig.LJIILLIIL.getValue()).isEmpty()) && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator<T> it2 = list2.iterator();
                while (it2.hasNext()) {
                    Pair pair = (Pair) it2.next();
                    Set set2 = (Set) FeedVisibilityOptConfig.LJIILLIIL.getValue();
                    if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                        Iterator it3 = set2.iterator();
                        while (it3.hasNext()) {
                            if (c0.LJJIJIIJI(((PFVisibleInfo) pair.getFirst()).getViewLink(), (String) it3.next(), false)) {
                                0FJd.LJIILJJIL().LIZJ(AFwS135S0000000_7_I1.get$arr$(85));
                                return;
                            }
                        }
                    }
                }
            }
        }
        JSONObject jSONObject = new JSONObject();
        if (FeedVisibilityOptConfig.LIZLLL() >= 1) {
            jSONObject.put("right_comp_error_type", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("right_comp_error_token", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("info_comp_error_type", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("info_comp_error_token", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("interact_container_error_type", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("interact_container_error_token", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        if (FeedVisibilityOptConfig.LIZLLL() >= 2) {
            jSONObject.put("decision_comp_error_type", _UrlKt.FRAGMENT_ENCODE_SET);
            jSONObject.put("decision_comp_error_token", _UrlKt.FRAGMENT_ENCODE_SET);
        }
        jSONObject.put("check_version", FeedVisibilityOptConfig.LIZLLL());
        jSONObject.put("hit_risk_alarm", z3 ? "1" : "0");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        JSONObject jSONObject2 = new JSONObject();
        for (PFVisibleInfo pFVisibleInfo2 : list) {
            if (pFVisibleInfo2.viewId != null) {
                Object viewLink = pFVisibleInfo2.getViewLink();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(pFVisibleInfo2.viewId);
                sbLIZ.append("_link");
                jSONObject.put(02y4.LIZIZ(sbLIZ), viewLink);
                if (!w.LJJIIZ(String.valueOf(pFVisibleInfo2.realVisble), 0IN3.NONE.getValue(), false)) {
                    String errorType = pFVisibleInfo2.getErrorType();
                    if (w.LJJIIZ(pFVisibleInfo2.viewId, "right", false)) {
                        jSONObject.put("right_comp_error_type", errorType);
                        jSONObject.put("right_comp_error_token", viewLink);
                    } else if (w.LJJIIZ(pFVisibleInfo2.viewId, "info_", false)) {
                        jSONObject.put("info_comp_error_type", errorType);
                        jSONObject.put("info_comp_error_token", viewLink);
                    } else if (w.LJJIIZ(pFVisibleInfo2.viewId, "interact_", false) || Intrinsics.LJI(pFVisibleInfo2.viewId, "cell_root")) {
                        jSONObject.put("interact_container_error_type", errorType);
                        jSONObject.put("interact_container_error_token", viewLink);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(pFVisibleInfo2.viewId);
                    sbLIZ2.append('/');
                    sb.append(02y4.LIZIZ(sbLIZ2));
                    sb2.append(errorType);
                    sb2.append(",");
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (((PFVisibleInfo) ((Pair) obj).getFirst()).realVisble != null && (!r0.isValid())) {
                arrayList.add(obj);
            }
        }
        Iterator it4 = arrayList.iterator();
        while (it4.hasNext()) {
            Pair pair2 = (Pair) it4.next();
            sb2.append(((PFVisibleInfo) pair2.getFirst()).getErrorType());
            sb2.append(",");
            ((PFVisibleInfo) pair2.getFirst()).getViewLink();
            jSONObject.put("decision_comp_error_type", ((PFVisibleInfo) pair2.getFirst()).getErrorType());
            jSONObject.put("decision_comp_error_token", ((PFVisibleInfo) pair2.getFirst()).getViewLink());
            jSONObject.put("biz_visible_link", ((PFVisibleInfo) pair2.getFirst()).getViewLink());
            jSONObject.put("biz_visible_type", ((0CWK) pair2.getSecond()).LIZ);
            jSONObject.put("biz_extra", String.valueOf(((0CWK) pair2.getSecond()).LIZIZ));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            0IN3 r02 = ((PFVisibleInfo) ((Pair) obj2).getFirst()).realVisble;
            if (r02 != null && r02.hitAlarm()) {
                arrayList2.add(obj2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (true) {
            if (!it5.hasNext()) {
                break;
            }
            Pair pair3 = (Pair) it5.next();
            jSONObject.put("biz_visible_link", ((PFVisibleInfo) pair3.getFirst()).getViewLink());
            jSONObject.put("biz_visible_type", ((0CWK) pair3.getSecond()).LIZ);
            jSONObject.put("biz_extra", String.valueOf(((0CWK) pair3.getSecond()).LIZIZ));
            Map map2 = ((0CWK) pair3.getSecond()).LIZIZ;
            if (map2 != null) {
                aid = map2.toString();
            }
            jSONObject2.put("biz_extra", aid);
        }
        Aweme aweme = videoViewCell.getAweme();
        aid = aweme != null ? aweme.getAid() : null;
        jSONObject.put("fcp_error_visible_type_category", sb.toString());
        jSONObject.put("all_error_type_link", sb2.toString());
        jSONObject.put("fcp_error_visible_source", r0.getValue());
        jSONObject.put("refer", r0.getValue());
        jSONObject.put("skip_type", i);
        0INP.LIZJ(jSONObject, jCurrentTimeMillis, videoViewCell);
        for (Map.Entry<String, String> entry : map.entrySet()) {
            jSONObject.put(entry.getKey(), entry.getValue());
        }
        JSONObject jSONObject3 = new JSONObject();
        if (z) {
            jSONObject2.put("aweme_id", aid);
        }
        jSONObject.put("visible_error", z ? 1 : 0);
        jSONObject.put("visible_error_v2", z ? 1 : 0);
        jSONObject.put("comp_visible_error", z2 ? 1 : 0);
        063X r6 = new 063X();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null) {
                r6.LJFF(next, objOpt.toString());
            }
        }
        if (FeedVisibilityOptConfig.LIZ()) {
            C047M.LJIIZILJ(((Boolean) FeedVisibilityOptConfig.LJIILJJIL.getValue()).booleanValue() ? "fcp_error_visible_fail_ratio" : "fcp_error_visible_type", r6.LIZ);
            C03T9.LJI("fcp_error_visible_fail_ratio", jSONObject, jSONObject3, jSONObject2);
        }
        if (z || z2 || z3) {
            C03T9.LJI(((Boolean) FeedVisibilityOptConfig.LJIILJJIL.getValue()).booleanValue() ? "fcp_error_visible_exception" : "fcp_error_visible_type", jSONObject, jSONObject3, jSONObject2);
            C047M.LJIIZILJ("fcp_error_visible_exception", r6.LIZ);
            IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
            if (iFeedDebugService != null) {
                FrameLayout frameLayout = videoViewCell.LLLLLLLLL;
                if (frameLayout != null) {
                    frameLayout.getContext();
                }
                iFeedDebugService.LIZJ();
            }
            0FJd.LJIILJJIL().LJIIIIZZ(new 0L5t(jSONObject));
        }
        0FJd.LJIILJJIL().LIZJ(AFwS135S0000000_7_I1.get$arr$(84));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$runnable$1");
        }
        02xm.LIZIZ("FeedInteractAreaVisibleChecker@7ad6.checkInteractAreaVisibility$runnable$1");
    }
}
