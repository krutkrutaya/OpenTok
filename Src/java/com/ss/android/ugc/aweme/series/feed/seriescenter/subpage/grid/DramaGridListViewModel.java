package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid;

import X.02xx;
import X.02yh;
import X.06Kn;
import X.0JG3;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C09M3;
import X.C0lCF;
import X.C0lCH;
import X.C0lPG;
import X.C0lTQ;
import X.C129390mze;
import X.C86270lTi;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesLimitedFreeService;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class DramaGridListViewModel extends AssemListViewModel<C86270lTi, C0lTQ, String> {
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(243));
    public int LLJJJIL = -1;

    public final List Ka3(int i, int i2, List list) {
        02yh arrayList;
        String string;
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                ShortDramaOverview shortDramaOverview = (ShortDramaOverview) obj;
                if (Intrinsics.LJI(shortDramaOverview.isLimitedFree(), Boolean.TRUE)) {
                    if (shortDramaOverview.collectionId != null) {
                        arrayList2.add(shortDramaOverview);
                    }
                    ISeriesLimitedFreeService iSeriesLimitedFreeService = (ISeriesLimitedFreeService) this.LL.getValue();
                    if (iSeriesLimitedFreeService != null) {
                        Long l = shortDramaOverview.collectionId;
                        if (l == null || (string = l.toString()) == null) {
                            string = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        iSeriesLimitedFreeService.LJII(string);
                    }
                }
                arrayList.add(new C0lTQ(shortDramaOverview, i3 + i, i2));
                i3 = i4;
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        if (!arrayList2.isEmpty()) {
            Pa3(arrayList2);
        }
        return arrayList;
    }

    public final List<C0lTQ> La3() {
        List<C0lTQ> list = getState().LLJJIJI.LLJJIJIL;
        return list == null ? C03FD.INSTANCE : list;
    }

    public boolean Ma3() {
        return false;
    }

    public final boolean Na3() {
        List list = getState().LLJJIJI.LLJJIJIL;
        return list == null || list.isEmpty();
    }

    public void Oa3() {
    }

    public void Pa3(List<ShortDramaOverview> list) {
        SeriesCenterMainPageAssemViewModel.AppDiffProtocol.LIZ.getClass();
        C0lCH c0lCHLIZIZ = C0lPG.LIZ().LIZIZ();
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<ShortDramaOverview> it = list.iterator();
        while (it.hasNext()) {
            Long l = it.next().collectionId;
            if (l != null) {
                arrayList.add(l);
            }
        }
        Integer numLJIIJJI = 02xx.LJIIJJI("2");
        C0lCF.LIZ(c0lCHLIZIZ, arrayList, Integer.valueOf(numLJIIJJI != null ? numLJIIJJI.intValue() : 2), 8);
    }

    public void Qa3(int i) {
    }

    public final 06Kn defaultState() {
        return new C86270lTi(0);
    }

    public final void newState(0JG3<C0lTQ> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 370));
    }

    public final List<C0lTQ> onLoadPageAddData(C09M3 c09m3, List<C0lTQ> list, List<C0lTQ> list2) {
        if (c09m3 == C09M3.Next && this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            return list2;
        }
        if (c09m3 == C09M3.Refresh) {
            this.LLJJIJIIJIL = false;
            boolean z = this.LLJJIJIL;
            boolean z2 = this.LLJJJ;
            this.LLJJIJIL = false;
            this.LLJJJ = false;
            if (z && !z2 && (!list.isEmpty())) {
                return list;
            }
        }
        return super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(c09m3, list, list2);
    }
}
