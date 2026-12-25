package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.049o;
import X.04BV;
import X.04mY;
import X.04rQ;
import X.05Bb;
import X.0AON;
import X.0Gda;
import X.0PWp;
import X.C0R4K;
import X.C0RSF;
import X.C0RXG;
import X.C0RXH;
import X.C0RXI;
import X.C128000fM;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocal.ISearchVideoAnchorPriorityProtocol;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchVideoBottomAnchorManagerAssem extends ReusedUIContentAssem<SearchVideoBottomAnchorManagerAssem> implements 04rQ<0Gda>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final int LL;
    public final 0AON LLJJIJI;

    static {
        02zt r4 = new 02zt(SearchVideoBottomAnchorManagerAssem.class, "searchVideoHolderAbility", "getSearchVideoHolderAbility()Ltiktok/communication/LazyAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public SearchVideoBottomAnchorManagerAssem() {
        05Bb.LIZJ(04BV.LIZIZ(5));
        05Bb.LIZJ(04BV.LIZIZ(10));
        05Bb.LIZJ(04BV.LIZIZ(3));
        05Bb.LIZJ(04BV.LIZIZ(7));
        05Bb.LIZJ(04BV.LIZIZ(3));
        05Bb.LIZJ(04BV.LIZIZ(3));
        05Bb.LIZJ(04BV.LIZIZ(2));
        this.LL = 2131365253;
        this.LLJJIJI = new 0AON(ISearchVideoHolderAbility.class);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchVideoScope.class});
    }

    public final void d2(Object obj) {
        ISearchVideoAnchorPriorityProtocol iSearchVideoAnchorPriorityProtocol;
        List<Integer> listC33;
        0Gda r5 = (0Gda) obj;
        Iterator it = ((List) C0R4K.LIZ.getValue()).iterator();
        while (it.hasNext()) {
            List<Integer> listC332 = ((ISearchVideoAnchorPriorityProtocol) it.next()).c33();
            if (listC332 != null) {
                Iterator<T> it2 = listC332.iterator();
                while (it2.hasNext()) {
                    View viewFindViewById = getContainerView().findViewById(((Number) it2.next()).intValue());
                    if (viewFindViewById != null) {
                        C128000fM.LJLLILLLL(8, viewFindViewById);
                    }
                }
            }
        }
        Object obj2 = C0R4K.LIZIZ().get(r5.LLJJIJIIJIL);
        if ((obj2 instanceof ISearchVideoAnchorPriorityProtocol) && (iSearchVideoAnchorPriorityProtocol = (ISearchVideoAnchorPriorityProtocol) obj2) != null && (listC33 = iSearchVideoAnchorPriorityProtocol.c33()) != null) {
            Iterator<T> it3 = listC33.iterator();
            while (it3.hasNext()) {
                View viewFindViewById2 = getContainerView().findViewById(((Number) it3.next()).intValue());
                if (viewFindViewById2 != null) {
                    C128000fM.LJLLILLLL(0, viewFindViewById2);
                }
            }
        }
        C0RXG c0rxg = r5.LLJJIJIIJIL;
        if (!(c0rxg instanceof C0RXH) || Intrinsics.LJI(c0rxg, C0RXI.LIZ)) {
            int i = 0PWp.LIZ;
            0PWp.LIZ(getContainerView(), (Integer) null);
        } else {
            int i2 = 0PWp.LIZ;
            0PWp.LIZ(getContainerView(), Integer.valueOf(this.LL));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchVideoScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJJIJI.LIZ(this).LIZIZ(this, new C0RSF(this));
    }

    public final void unBind() {
    }
}
