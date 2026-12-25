package com.ss.android.ugc.aweme.poi.detail.videolist.limited;

import X.03FD;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0enE;
import X.0enF;
import X.C11HT;
import X.C11I4;
import X.C11IQ;
import X.C11KI;
import X.C1217011Ia;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.videolist.model.PoiDetailVideoListModel;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiLimitedVideoListVM extends BaseDetailShareVM<C1217011Ia, 07QX, C11IQ> {
    public PoiListApi.PoiMergedListResponse LLJJJIL;
    public PoiDetailVideoListModel LLJJJJ;
    public PoiDetailVideoListModel LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public Map<String, EventModel> LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C11KI LLJLIL;
    public String LLJLILLLLZIIL;
    public C11IQ LLJJJ = new C11IQ(0, 0, 0, 1, 1);
    public final List<Aweme> LLJLL = new ArrayList();

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C11HT c11ht = (07QX) it2.next();
                if ((c11ht instanceof C11HT) && Intrinsics.LJI(c11ht.LLJJIJI.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        if (r2 instanceof C11HT) {
            return ((C11HT) r2).LLJJIJI;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJ;
    }

    public final List<C11HT> Qa3(PoiDetailVideoListModel poiDetailVideoListModel) {
        List<C11I4> list;
        String str = this.LLJJJJLIIL;
        if (str == null) {
            return 03FD.INSTANCE;
        }
        if (poiDetailVideoListModel == null || (list = poiDetailVideoListModel.dataList) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Aweme aweme = ((C11I4) it2.next()).LIZ;
            if (aweme != null) {
                aweme.setLogPbBean(poiDetailVideoListModel.logPb);
                arrayList.add(new C11HT(str, aweme, 50002, 0, 24));
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.C11IQ r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM.Ra3(X.11IQ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /* renamed from: Sa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C11IQ r15, X.03z4<? super X.0Jt1<X.C11IQ>> r16) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.videolist.limited.PoiLimitedVideoListVM.onLoadMore(X.11IQ, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C1217011Ia(0);
    }

    public final int getPageType(int i) {
        return 50;
    }

    public final void manualListLoadMore(Object obj) {
        C11IQ c11iq = (C11IQ) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c11iq);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enF(this, c11iq, (03z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enE(this, (03z4) null), 2);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS369S0200000_28_I1(this, (PoiLimitedVideoListVM) r3, (0JG3<07QX>) 79));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C11IQ>> r10) {
        C11IQ c11iq = new C11IQ(0L, 0L, 0L, 1, 1);
        this.LLJJJ = c11iq;
        return onLoadMore(c11iq, r10);
    }
}
