package com.ss.android.ugc.aweme.series.feed.profile.viewmodel;

import X.00fM;
import X.02y9;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Skb;
import X.0jaP;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C09J2;
import X.C0l1U;
import X.C0l6B;
import X.C0lCF;
import X.C0lCH;
import X.C0lP4;
import X.C0lQN;
import X.C0lRM;
import X.C0lRP;
import X.C129390mze;
import X.EnumC85650lQy;
import X.InterfaceC252503z4;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.appdiff.SeriesProfileTabViewModelAppDiffService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileTabViewModel extends AssemListViewModel<C0lQN, C0lRP, Long> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final MutableLiveData<C0lP4<Boolean>> LL = new MutableLiveData<>(new C0lP4(Boolean.FALSE));
    public final HashSet<Long> LLJJIJI = new HashSet<>();
    public final HashSet<C0lRM> LLJJIJIIJIL = new HashSet<>();
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(227));
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(226));
    public C09J2 LLJJJIL;

    public final boolean Ka3() {
        IAccountUtilsService iAccountUtilsServiceLIZ = 0jaP.LIZ();
        return Intrinsics.LJI(iAccountUtilsServiceLIZ != null ? iAccountUtilsServiceLIZ.getCurUserId() : null, String.valueOf(getState().LL));
    }

    public final void La3(Long l, Long l2, Boolean bool, String str, boolean z, boolean z2, boolean z3) {
        SeriesProfileTabViewModelAppDiffService seriesProfileTabViewModelAppDiffService = (SeriesProfileTabViewModelAppDiffService) this.LLJJJ.getValue();
        String.valueOf(getState().LL);
        getState();
        seriesProfileTabViewModelAppDiffService.LIZIZ();
        C0l1U c0l1U = C0l1U.LIZ;
        SeriesProfileTabViewModelAppDiffService seriesProfileTabViewModelAppDiffService2 = (SeriesProfileTabViewModelAppDiffService) this.LLJJJ.getValue();
        getState();
        seriesProfileTabViewModelAppDiffService2.LIZ();
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : 0L);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("EXTRA_USER_SELECTED", z ? "1" : "0");
        pairArr[1] = new Pair("id", str);
        pairArr[2] = new Pair("should_resume_play", Boolean.valueOf(z2));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("tab_name", "series_tab");
        pairArr[3] = new Pair("event_tracking", 00fM.I3(jSONObject));
        Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), 0Skb.LJFF(Na3()));
        c0l1U.getClass();
        C0l1U.LIZ("others_homepage", lValueOf, l2, bool, mapLJIILLIIL, false, _UrlKt.FRAGMENT_ENCODE_SET, z3);
    }

    public final String Na3() {
        C09J2 c09j2 = this.LLJJJIL;
        if (c09j2 != null) {
            return c09j2.LIZ();
        }
        return null;
    }

    public final void Oa3(List<C0lRP> list) {
        int iIntValue = ((Number) C0l6B.LIZ.getValue()).intValue();
        if (iIntValue > 0 && !Ka3()) {
            List listLLI = C03SI.LLI(list, iIntValue);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((C0lRP) it.next()).LL));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).longValue() > 0) {
                    arrayList2.add(next);
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
            C0lCF.LIZ(C0lCH.OTHERS_HOMEPAGE, arrayList2, Integer.valueOf(CastIntegerProtector.parseInt("1")), 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Type inference failed for: r40v0, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [com.ss.android.ugc.aweme.base.model.UrlModel] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(long r41, X.InterfaceC252503z4<? super X.0Jt1<java.lang.Long>> r43) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel.Pa3(long, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C0lQN(0);
    }

    public final void newState(0JG3<C0lRP> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 349));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Pa3(((Number) obj).longValue(), interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<Long>> interfaceC252503z4) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZ(EnumC85650lQy.PROFILE_TAB));
        return Pa3(0L, interfaceC252503z4);
    }
}
