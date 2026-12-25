package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.inner;

import X.02zz;
import X.03z4;
import X.05AF;
import X.06Kn;
import X.07Cq;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0lCn;
import X.C1416511yd;
import X.C1416611ye;
import X.C66730YPp;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignSharedViewModel extends BaseDetailShareVM<0lCn, C66730YPp, C1416611ye> {
    public volatile String LLJJJIL;
    public String LLJJJ = "";
    public final 07Cq LLJJJJ = new 07Cq(this, 02zz.LIZ(C1416511yd.class));

    public final int Ka3(String str) {
        Iterator it2 = ((ArrayList) getAwemeList()).iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((Aweme) it2.next()).getAid(), str)) {
                if (i >= 0) {
                    listRemoveItemAt(i);
                }
                return i;
            }
            i++;
        }
        return -1;
    }

    public final Aweme Ma3(07QX r2) {
        return ((C66730YPp) r2).LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return new C1416611ye();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.03z4 r12) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.inner.PoiCampaignSharedViewModel.Qa3(X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new 0lCn(0);
    }

    public final int getPageType(int i) {
        return 198;
    }

    public final void newState(0JG3<C66730YPp> r3) {
        setState(new AwS542S0100000_21_I1(r3, 301));
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return Qa3(r3);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1416611ye>> r2) {
        this.LLJJJIL = null;
        return Qa3(r2);
    }
}
