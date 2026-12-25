package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.06Cv;
import X.06D5;
import X.06Kz;
import X.082f;
import X.09Bo;
import X.09uT;
import X.0Pn5;
import X.C1400911w7;
import X.C1520112aF;
import X.C1520212aG;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchPhotoPOIAnchorAssem extends ReusedUIContentAssem<SearchPhotoPOIAnchorAssem> implements 04rQ<0Pn5> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 03Ch LL;
    public C1400911w7 LLJJIJI;
    public 06Cv LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SearchPhotoPOIAnchorAssem.class, "photoVM", "getPhotoVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SearchPhotoPOIAnchorAssem() {
        039j r0 = 02zz.LIZ(SearchPhotoViewModel.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) throws 09uT {
        0Pn5 r4 = (0Pn5) obj;
        boolean zLJI = Intrinsics.LJI(r4.LLJJIJIIJIL, C1520212aG.LIZ);
        C1400911w7 c1400911w7 = this.LLJJIJI;
        if (c1400911w7 != null) {
            Aweme aweme = r4.LL;
            boolean z = zLJI && C1520112aF.LIZ(aweme);
            c1400911w7.LIZLLL(aweme, z);
            if (z) {
                C1400911w7.LIZJ(c1400911w7, aweme);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostDestroy() {
        super.onHostDestroy();
        06Cv r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onViewCreated(View view) {
        ViewStub viewStub = (ViewStub) view.findViewById(2131391274);
        if (viewStub != null) {
            00fM.LJLJLLL(viewStub);
        }
        C1400911w7 c1400911w7 = new C1400911w7(getContext(), getContainerView(), 09Bo.LIZ(view));
        this.LLJJIJI = c1400911w7;
        c1400911w7.LIZIZ(2131390986, view);
        this.LLJJIJIIJIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJIJIL[0]), new 02zt() { // from class: X.12aM
            public final Object get(Object obj) {
                return ((0TRM) obj).LLJJJIL;
            }
        }, (06D5) null, AFwS260S0000000_28_I1.get$arr$(23), 6);
    }

    public final void unBind() {
    }
}
