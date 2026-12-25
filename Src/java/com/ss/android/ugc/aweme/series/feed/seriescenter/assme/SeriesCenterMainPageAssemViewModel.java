package com.ss.android.ugc.aweme.series.feed.seriescenter.assme;

import X.02y9;
import X.055q;
import X.05Kr;
import X.06Kn;
import X.0PpK;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C03SI;
import X.C040A;
import X.C09J2;
import X.C0lCF;
import X.C0lCH;
import X.C0lP0;
import X.C0lP3;
import X.C0lPG;
import X.C0lPK;
import X.C0lXA;
import X.C657708ur;
import X.C83520lIt;
import X.C83750lJq;
import X.C85050lOq;
import X.C85070lOs;
import X.C85080lOt;
import X.EnumC85650lQy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterMainPageAssemViewModel extends AssemViewModel<C0lP3> {
    public static final Set<String> LLJJJJ = new LinkedHashSet();
    public final 055q LL = new 055q(true, new C657708ur(this, C83750lJq.class, "series_center_list_key"));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(230));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(231));
    public final C02zH LLJJIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(229));
    public final C0lP0 LLJJJ = C0lP0.LIZJ;
    public C09J2 LLJJJIL;

    public interface AppDiffProtocol {
        public static final C0lPG LIZ = C0lPG.LIZ;

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel.AppDiffProtocol
            public final Map LIZ() {
                return 02y9.LJII();
            }

            @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel.AppDiffProtocol
            public final C0lCH LIZIZ() {
                return C0lCH.SERIES_CENTER;
            }

            @Override // com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel.AppDiffProtocol
            public final void getEnterMethod() {
            }
        }

        Map LIZ();

        C0lCH LIZIZ();

        void getEnterMethod();
    }

    public final SeriesCenterSceneEnum Ka3() {
        SeriesCenterSceneEnum seriesCenterSceneEnum;
        SeriesCenterCenterScene seriesCenterCenterScene = getState().LLJJJIL;
        return (seriesCenterCenterScene == null || (seriesCenterSceneEnum = seriesCenterCenterScene.scene) == null) ? SeriesCenterSceneEnum.ALL : seriesCenterSceneEnum;
    }

    public final C83750lJq La3() {
        return (C83750lJq) this.LL.getValue();
    }

    public final EnumC85650lQy Ma3() {
        C83750lJq c83750lJqLa3 = La3();
        return Intrinsics.LJI(c83750lJqLa3 != null ? c83750lJqLa3.LLJJIJIIJIL : null, "series_discover") ? EnumC85650lQy.SERIES_DISCOVER : EnumC85650lQy.SERIES_CENTER;
    }

    public final void Na3(Exception exc) throws JSONException {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(Ma3());
        pagePerformanceEventLIZJ.LIZJ(new AwS542S0100000_21_I1(exc, 352));
        pagePerformanceEventLIZJ.LIZ(C0lXA.LOAD_DATA_FAIL, null);
        setState(AFwS197S0000000_21_I1.get$arr$(218));
    }

    public final void Oa3(SeriesCenterListResponse seriesCenterListResponse, String str, 0PpK r16) throws JSONException {
        String str2;
        ArrayList arrayList;
        SeriesCenterCenterScene seriesCenterCenterScene;
        List<SeriesCenterCenterScene> list;
        String str3;
        String string;
        List<ShortDramaOverview> list2;
        Integer num;
        C83750lJq c83750lJqLa3 = La3();
        Object obj = null;
        if ((c83750lJqLa3 != null && c83750lJqLa3.LLJL) && (num = seriesCenterListResponse.dramaTabBlockReason) != null && num.intValue() == 2) {
            Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
            MiniDramaPagePerformanceMonitor.LIZJ(Ma3()).LJIIIIZZ(null);
            setState(new AwS542S0100000_21_I1(seriesCenterListResponse, 353));
            return;
        }
        boolean z = r16 != null;
        if (seriesCenterListResponse.status_code == 0 && (list2 = seriesCenterListResponse.collections) != null && (!list2.isEmpty())) {
            Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map2 = MiniDramaPagePerformanceMonitor.LIZ;
            MiniDramaPagePerformanceMonitor.LIZJ(Ma3()).LJIIIIZZ(new AwS14S0010000_21_I1(z, 13));
        } else {
            Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map3 = MiniDramaPagePerformanceMonitor.LIZ;
            MiniDramaPagePerformanceMonitor.PagePerformanceEvent pagePerformanceEventLIZJ = MiniDramaPagePerformanceMonitor.LIZJ(Ma3());
            pagePerformanceEventLIZJ.LIZJ(new AwS126S0110000_21_I1(seriesCenterListResponse, z, 8));
            pagePerformanceEventLIZJ.LIZ(C0lXA.LOAD_DATA_FAIL, null);
        }
        boolean zLJI = Intrinsics.LJI(seriesCenterListResponse.reload, Boolean.TRUE);
        C83750lJq c83750lJqLa32 = La3();
        if (c83750lJqLa32 == null || (str2 = c83750lJqLa32.LLJJIJIL) == null) {
            str2 = (String) this.LLJJIJIIJIL.getValue();
        }
        List<ShortDramaOverview> list3 = seriesCenterListResponse.collections;
        String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (list3 != null) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
            int i = 0;
            for (Object obj2 : list3) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                ShortDramaOverview shortDramaOverview = (ShortDramaOverview) obj2;
                if (Intrinsics.LJI(shortDramaOverview.isLimitedFree(), Boolean.TRUE)) {
                    ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LLJJIJI.getValue();
                    Long l = shortDramaOverview.collectionId;
                    if (l == null || (string = l.toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    iSeriesLimitedFreeService.LJII(string);
                }
                arrayList2.add(new C0lPK(shortDramaOverview, i2, str2));
                i = i2;
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        if (!C83520lIt.LIZ()) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Long l2 = ((C0lPK) it.next()).LLJJIJI.collectionId;
                if (l2 != null) {
                    arrayList3.add(l2);
                }
            }
            List listLLIIL = C03SI.LLIIL(arrayList3);
            Map<C0lCH, Map<String, Aweme>> map4 = C0lCF.LIZ;
            AppDiffProtocol.LIZ.getClass();
            C0lCF.LIZ(C0lPG.LIZ().LIZIZ(), listLLIIL, null, 12);
        }
        SeriesCenterCenterScene seriesCenterCenterScene2 = getState().LLJJJIL;
        if ((seriesCenterCenterScene2 != null ? seriesCenterCenterScene2.scene : null) == SeriesCenterSceneEnum.MAIN) {
            seriesCenterCenterScene = getState().LLJJJIL;
        } else if (str.length() == 0 || (list = seriesCenterListResponse.scenes) == null || list.isEmpty()) {
            seriesCenterCenterScene = seriesCenterListResponse.currentScene;
            if (seriesCenterCenterScene == null) {
                seriesCenterCenterScene = getState().LLJJJIL;
            }
        } else {
            Iterator<T> it2 = seriesCenterListResponse.scenes.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((SeriesCenterCenterScene) next).categoryId, str)) {
                    obj = next;
                    break;
                }
            }
            seriesCenterCenterScene = (SeriesCenterCenterScene) obj;
        }
        C85070lOs c85070lOs = new C85070lOs(arrayList, seriesCenterCenterScene);
        05Kr r6 = new 05Kr();
        r6.element = getState().LLJJIJIIJIL;
        if (C85080lOt.LIZ() && Intrinsics.LJI("none", "disk_cache")) {
            this.LLJJJ.LIZIZ = "disk_cache";
            r6.element = true;
        }
        setState(new AwS203S0300000_21_I1(c85070lOs, seriesCenterListResponse, r6, 23));
        C83750lJq c83750lJqLa33 = La3();
        if (c83750lJqLa33 == null || !c83750lJqLa33.LLJJJJ) {
            C0lP0 c0lP0 = this.LLJJJ;
            if (seriesCenterCenterScene == null || (str3 = seriesCenterCenterScene.categoryId) == null) {
                str3 = "0";
            }
            boolean zLJI2 = Intrinsics.LJI(seriesCenterListResponse.hasMore, Boolean.TRUE);
            String str5 = seriesCenterListResponse.cursor;
            if (str5 != null) {
                str4 = str5;
            }
            c0lP0.LIZ(str3, str4, arrayList, zLJI2, zLJI);
        }
        boolean zLJI3 = Intrinsics.LJI("none", "disk_cache");
        Ma3();
        if (!zLJI3 || C85080lOt.LIZ()) {
            return;
        }
        this.LLJJJ.LIZIZ = "disk_cache";
        setState(AFwS197S0000000_21_I1.get$arr$(219));
    }

    public final void Pa3() {
        setState(AFwS197S0000000_21_I1.get$arr$(220));
        ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
        ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJFF();
        C040A.LIZLLL(getAssemVMScope(), C03M1.LIZJ, null, new C85050lOq(this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.InterfaceC252503z4<? super kotlin.Unit> r29) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel.Qa3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        String str;
        String str2;
        C83750lJq c83750lJqLa3 = La3();
        String str3 = "0";
        if (c83750lJqLa3 != null && c83750lJqLa3.LLJJJ == SeriesCenterSceneEnum.ALL.getValue()) {
            return new C0lP3("0", new SeriesCenterCenterScene(SeriesCenterSceneEnum.ALL, "0", _UrlKt.FRAGMENT_ENCODE_SET, null, 0), 975);
        }
        C83750lJq c83750lJqLa32 = La3();
        if (c83750lJqLa32 != null && c83750lJqLa32.LLJJJ == SeriesCenterSceneEnum.TREND.getValue()) {
            return new C0lP3("1", new SeriesCenterCenterScene(SeriesCenterSceneEnum.TREND, "1", _UrlKt.FRAGMENT_ENCODE_SET, null, 0), 975);
        }
        C83750lJq c83750lJqLa33 = La3();
        if (c83750lJqLa33 != null && c83750lJqLa33.LLJJJ == SeriesCenterSceneEnum.MAIN.getValue()) {
            return new C0lP3("0", new SeriesCenterCenterScene(SeriesCenterSceneEnum.MAIN, "0", _UrlKt.FRAGMENT_ENCODE_SET, null, 0), 975);
        }
        C83750lJq c83750lJqLa34 = La3();
        if (c83750lJqLa34 == null || (str = c83750lJqLa34.LLJJJIL) == null) {
            str = "0";
        }
        SeriesCenterSceneEnum seriesCenterSceneEnum = SeriesCenterSceneEnum.CATEGORY;
        C83750lJq c83750lJqLa35 = La3();
        if (c83750lJqLa35 != null && (str2 = c83750lJqLa35.LLJJJIL) != null) {
            str3 = str2;
        }
        return new C0lP3(str, new SeriesCenterCenterScene(seriesCenterSceneEnum, str3, _UrlKt.FRAGMENT_ENCODE_SET, null, 0), 975);
    }

    public final void onCleared() {
        C83750lJq c83750lJqLa3 = La3();
        if (c83750lJqLa3 == null || !c83750lJqLa3.LLJJJJ) {
            this.LLJJJ.LIZ.clear();
        }
        super.onCleared();
    }
}
