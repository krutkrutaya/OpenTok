package com.ss.android.ugc.aweme.series.feed.seriescenter.assme;

import X.02y4;
import X.04TG;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.1WaT;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03K8;
import X.C03SI;
import X.C07QX;
import X.C0lCF;
import X.C0lCH;
import X.C0lJ7;
import X.C0lP0;
import X.C0lP5;
import X.C0lPG;
import X.C0lPI;
import X.C0lPK;
import X.C0lPN;
import X.C0lPR;
import X.C0lPS;
import X.C0lPT;
import X.C0lPU;
import X.C0lRY;
import X.C129390mze;
import X.C657708ur;
import X.C83520lIt;
import X.C85220lPh;
import X.C85230lPi;
import X.C86040lSl;
import X.C86070lSo;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.service.IDramaCampaignBannerService;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterSubPageAssemViewModel extends AssemListViewModel<C0lP5, C07QX, String> {
    public final 055q LL = new 055q(true, new C657708ur(this, C0lJ7.class, "series_center_sub_page_key"));
    public boolean LLJJIJI;
    public final Set<Long> LLJJIJIIJIL;
    public List<Long> LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function0<Unit> LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C0lP0 LLJJJJLIIL;
    public final C02zH LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C0lPN LLJLIL;
    public int LLJLILLLLZIIL;

    public SeriesCenterSubPageAssemViewModel() {
        new Object() { // from class: X.0lPb
        };
        this.LLJJIJIIJIL = new LinkedHashSet();
        this.LLJJJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(235));
        this.LLJJJJLIIL = C0lP0.LIZJ;
        this.LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(234));
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -1;
        this.LLJLIL = new C0lPN(new AwS511S0100000_21_I1(this, 709), new AwS511S0100000_21_I1(this, 710), new AwS511S0100000_21_I1(this, 711), AFwS150S0000000_21_I1.get$arr$(236), new AwS511S0100000_21_I1(this, 712), new AwS511S0100000_21_I1(this, 713), new AwS573S0100000_21_I1(this, WebSocketProtocol.PAYLOAD_SHORT), new AwS511S0100000_21_I1(this, 714), new AwS511S0100000_21_I1(this, 715));
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final List La3(List list, List list2, boolean z) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!(obj instanceof C0lPS)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (z) {
            this.LLJLILLLLZIIL++;
            C86040lSl.LIZJ(new AwS511S0100000_21_I1(new C86070lSo("discover", this), 1103));
            if (Intrinsics.LJI(Pa3(), "0")) {
                IDramaDiscoverService.LIZ.getClass();
                IDramaDiscoverService iDramaDiscoverServiceLIZ = C0lPI.LIZ();
                iDramaDiscoverServiceLIZ.LJIIIIZZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DramaNUJUndertake insertNUJUnderTakeData enter: pageCategory=");
                sbLIZ.append(Pa3());
                sbLIZ.append(" collectionId=");
                sbLIZ.append((Object) null);
                sbLIZ.append(", currentItemsSize=");
                sbLIZ.append(arrayList2.size());
                sbLIZ.append(", wrapper=");
                sbLIZ.append((Object) null);
                02y4.LIZIZ(sbLIZ);
                if (!this.LLJJIJI) {
                    iDramaDiscoverServiceLIZ.LIZ();
                    this.LLJJIJI = true;
                }
                iDramaDiscoverServiceLIZ.LJIIIIZZ();
                iDramaDiscoverServiceLIZ.LJIIIZ();
            }
            C0lJ7 c0lJ7Qa3 = Qa3();
            if (c0lJ7Qa3 != null && c0lJ7Qa3.LLJJJIL) {
                ListProtector.add(arrayList2, 0, new C0lPS(list2, 1));
            }
        }
        return arrayList2;
    }

    public final void Ma3() {
        C0lJ7 c0lJ7Qa3;
        if (this.LLJJJJ == null && (c0lJ7Qa3 = Qa3()) != null && c0lJ7Qa3.LLJJJIL) {
            C0lJ7 c0lJ7Qa32 = Qa3();
            if (Intrinsics.LJI(c0lJ7Qa32 != null ? c0lJ7Qa32.LL : null, "series_discover")) {
                IDramaCampaignBannerService.LIZ.getClass();
                this.LLJJJJ = C0lPT.LIZIZ.getValue().LIZIZ();
            }
        }
    }

    public final List<C0lPK> Na3() {
        List list = getState().LLJJJIL.LLJJIJIL;
        if (list == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C0lPK) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final SeriesCenterSceneEnum Oa3() {
        SeriesCenterSceneEnum seriesCenterSceneEnum;
        SeriesCenterCenterScene seriesCenterCenterScene = getState().LLJJIJIIJIL;
        return (seriesCenterCenterScene == null || (seriesCenterSceneEnum = seriesCenterCenterScene.scene) == null) ? SeriesCenterSceneEnum.ALL : seriesCenterSceneEnum;
    }

    public final String Pa3() {
        String str = getState().LLJJIJI;
        if (str.length() != 0) {
            return str;
        }
        C0lJ7 c0lJ7Qa3 = Qa3();
        return (c0lJ7Qa3 == null || !c0lJ7Qa3.LLJJJIL) ? _UrlKt.FRAGMENT_ENCODE_SET : "0";
    }

    public final C0lJ7 Qa3() {
        return (C0lJ7) this.LL.getValue();
    }

    public final boolean Ra3() {
        List list = getState().LLJJJIL.LLJJIJIL;
        return list == null || list.isEmpty();
    }

    public final void Sa3(boolean z) {
        String str;
        boolean zAdd;
        C0lJ7 c0lJ7Qa3 = Qa3();
        if (!Intrinsics.LJI(c0lJ7Qa3 != null ? c0lJ7Qa3.LL : null, "series_discover") || z) {
            return;
        }
        C0lJ7 c0lJ7Qa32 = Qa3();
        if (c0lJ7Qa32 == null || (str = c0lJ7Qa32.LLJJIJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Set<String> set = SeriesCenterMainPageAssemViewModel.LLJJJJ;
        if (str.length() != 0) {
            Set<String> set2 = SeriesCenterMainPageAssemViewModel.LLJJJJ;
            synchronized (set2) {
                zAdd = set2.add(str);
            }
            if (zAdd) {
                List<Long> list = this.LLJJIJIL;
                this.LLJJIJIL = null;
                if (!C83520lIt.LIZ() || list == null || list.isEmpty()) {
                    1WaT.LJIIJ(Collections.singleton(C0lRY.DISCOVER.getSceneTag()), (AwS393S0200000_21_I1) null, 0L, 14);
                } else {
                    1WaT.LJIIJ(Collections.singleton(C0lRY.DISCOVER.getSceneTag()), new AwS393S0200000_21_I1(this, (SeriesCenterSubPageAssemViewModel) list, (List<Long>) 41), 3000L, 2);
                }
            }
        }
    }

    public final void Ta3(List<Long> list) {
        if (list.isEmpty()) {
            return;
        }
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        SeriesCenterMainPageAssemViewModel.AppDiffProtocol.LIZ.getClass();
        C0lCF.LIZ(C0lPG.LIZ().LIZIZ(), list, null, 12);
    }

    public final void Ua3(List<C0lPK> list, boolean z) {
        Ma3();
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJL = -1;
        this.LLJLIL.LJIIIZ = null;
        if (C83520lIt.LIZ()) {
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Long l = ((C0lPK) it.next()).LLJJIJI.collectionId;
                if (l != null) {
                    arrayList.add(l);
                }
            }
            this.LLJJIJIL = arrayList;
        }
        Sa3(z);
        List<Long> list2 = this.LLJJIJIL;
        if (list2 != null) {
            this.LLJJIJIL = null;
            Ta3(list2);
        }
        C0lJ7 c0lJ7Qa3 = Qa3();
        if (Intrinsics.LJI(c0lJ7Qa3 != null ? c0lJ7Qa3.LL : null, "series_discover")) {
            IDramaDiscoverService.LIZ.getClass();
            IDramaDiscoverService iDramaDiscoverServiceLIZ = C0lPI.LIZ();
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((C0lPK) it2.next()).LLJJIJI);
            }
            iDramaDiscoverServiceLIZ.LJIIZILJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e7 A[Catch: Exception -> 0x03ba, TryCatch #0 {Exception -> 0x03ba, blocks: (B:80:0x01ab, B:81:0x01ae, B:84:0x01b6, B:88:0x01c4, B:90:0x01f4, B:91:0x01fc, B:94:0x0207, B:102:0x0228, B:105:0x0230, B:106:0x023e, B:108:0x0244, B:110:0x024c, B:112:0x025c, B:114:0x0268, B:117:0x026f, B:118:0x0272, B:120:0x027b, B:123:0x0280, B:124:0x0288, B:125:0x028c, B:127:0x0294, B:128:0x029a, B:130:0x02a2, B:156:0x02ee, B:158:0x02f2, B:159:0x02f4, B:160:0x0305, B:162:0x030b, B:164:0x0317, B:165:0x031b, B:167:0x0324, B:168:0x0326, B:170:0x032e, B:171:0x0344, B:173:0x034a, B:175:0x0358, B:176:0x035b, B:178:0x036b, B:181:0x0371, B:183:0x0375, B:185:0x0379, B:188:0x037e, B:191:0x038d, B:192:0x039a, B:194:0x03a6, B:196:0x03af, B:131:0x02ab, B:137:0x02b7, B:139:0x02bb, B:145:0x02c7, B:146:0x02cd, B:148:0x02d3, B:150:0x02e2, B:152:0x02e7, B:126:0x028d, B:101:0x021d, B:82:0x01b1, B:83:0x01b4, B:17:0x0058, B:31:0x0081, B:33:0x0087, B:34:0x008c, B:38:0x0093, B:39:0x0095, B:41:0x009d, B:44:0x00a3, B:46:0x00a7, B:52:0x00b7, B:53:0x00c7, B:57:0x00dc, B:61:0x00ea, B:63:0x0138, B:69:0x0144, B:72:0x0163, B:74:0x0178, B:75:0x017e, B:21:0x0066, B:27:0x0072), top: B:201:0x0029 }] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(java.lang.String r33, boolean r34, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r35) {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel.Va3(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036 A[PHI: r12
  0x0036: PHI (r12v8 java.lang.Object) = (r12v5 java.lang.Object), (r12v0 java.lang.Object) binds: [B:45:0x00fa, B:11:0x0033] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Wa3(int r30, int r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, java.lang.String r35, X.InterfaceC252503z4 r36) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel.Wa3(int, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final String Xa3(List<String> list) {
        List<C0lPK> listNa3 = Na3();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = listNa3.iterator();
        while (it.hasNext()) {
            Long l = ((C0lPK) it.next()).LLJJIJI.collectionId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        List listLLIFFJFJJ = C03SI.LLIFFJFJJ(20, arrayList);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLLIFFJFJJ, 10));
        Iterator it2 = listLLIFFJFJJ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(String.valueOf(((Number) it2.next()).longValue()));
        }
        return C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(C03SI.LJLJLLL(list, arrayList2)), ",", null, null, 0, null, null, 62);
    }

    public final int Ya3() {
        C0lJ7 c0lJ7Qa3 = Qa3();
        if (!Intrinsics.LJI(c0lJ7Qa3 != null ? c0lJ7Qa3.LL : null, "series_discover")) {
            return 15;
        }
        ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
        ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LIZIZ();
        return 15;
    }

    public final 06Kn defaultState() {
        return new C0lP5("0", new SeriesCenterCenterScene(SeriesCenterSceneEnum.ALL, "0", _UrlKt.FRAGMENT_ENCODE_SET, null, 0), 57);
    }

    public final void manualListRefresh() {
        C0lJ7 c0lJ7Qa3 = Qa3();
        if (Intrinsics.LJI(c0lJ7Qa3 != null ? c0lJ7Qa3.LL : null, "series_discover") && ((Number) C0lPU.LIZ.getValue()).intValue() == 1 && !this.LLJJJIL) {
            withState(new AwS542S0100000_21_I1(this, 358));
        } else {
            super.manualListRefresh();
        }
    }

    public final void newState(0JG3<C07QX> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 359));
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (this.LLJJIJI) {
            IDramaDiscoverService.LIZ.getClass();
            C0lPI.LIZ().LIZIZ();
            this.LLJJIJI = false;
        }
        Function0<Unit> function0 = this.LLJJJJ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJJ = null;
        this.LLJJIJIIJIL.clear();
        this.LLJJIJIL = null;
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Va3((String) obj, false, interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r12) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSeriesCenterTailRefreshEvent(C85220lPh c85220lPh) {
        Collection collection;
        int iLJFF;
        int iLJFF2;
        String string;
        C0lPN c0lPN = this.LLJLIL;
        if (c0lPN.LIZLLL.invoke().booleanValue() && c0lPN.LJFF.invoke().booleanValue()) {
            List<C07QX> listInvoke = c0lPN.LIZ.invoke();
            if (listInvoke.isEmpty()) {
                return;
            }
            C0lPR c0lPR = c0lPN.LJIIIZ;
            if (c0lPR == null || (collection = c0lPR.LIZIZ) == null) {
                collection = C03FD.INSTANCE;
            }
            if ((!collection.isEmpty()) || c0lPN.LJ.invoke().booleanValue() || (iLJFF2 = (iLJFF = C03K8.LJFF(Math.max(c0lPN.LIZIZ.invoke().intValue(), c0lPN.LIZJ.invoke().intValue()), 0, listInvoke.size() - 1)) + 1) >= listInvoke.size()) {
                return;
            }
            List<C07QX> listInvoke2 = c0lPN.LJI.invoke(Integer.valueOf(iLJFF2), Integer.valueOf(listInvoke.size()));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listInvoke2) {
                if (obj instanceof C0lPK) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Long l = ((C0lPK) it.next()).LLJJIJI.collectionId;
                if (l != null && (string = l.toString()) != null) {
                    arrayList2.add(string);
                }
            }
            c0lPN.LJIIIZ = new C0lPR(C03SI.LJJJJLI(arrayList2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start -> accepted: reason=");
            sbLIZ.append("search_back");
            sbLIZ.append(", replacementBoundary=");
            sbLIZ.append(iLJFF);
            sbLIZ.append(", listSize=");
            sbLIZ.append(listInvoke.size());
            sbLIZ.append(", removedCount=");
            sbLIZ.append(listInvoke2.size());
            sbLIZ.append(", pendingRemoval=");
            C0lPR c0lPR2 = c0lPN.LJIIIZ;
            sbLIZ.append(c0lPR2 != null ? c0lPR2.LIZIZ : null);
            02y4.LIZIZ(sbLIZ);
            c0lPN.LJII.invoke();
            c0lPN.LJIIIIZZ.invoke();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSeriesFeedDeepConsumptionEvent(C85230lPi c85230lPi) {
        throw null;
    }
}
