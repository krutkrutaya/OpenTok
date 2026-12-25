package com.ss.android.ugc.aweme.poi.reviews.tab.ui;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.12QJ;
import X.1MGs;
import X.C128000fM;
import X.C171170RxL;
import X.C171190RxN;
import X.C171200RxO;
import X.C171240RxS;
import X.C753602y4;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiCommentReviewStatusAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(PoiCommentReviewStatusAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PoiCommentReviewStatusAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCommentReviewListVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiCommentReviewListVM Ts() {
        return (PoiCommentReviewListVM) this.LLJJIJI.LIZ();
    }

    public final void Us(05hh r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StatusAssem - onSuccess, listItemState is Empty: ");
        List list = Ts().getState().LLJJLIIIJLLLLLLLZ.LLJJIJIL;
        sbLIZ.append(list != null ? Boolean.valueOf(list.isEmpty()) : null);
        C753602y4.LIZIZ(sbLIZ);
        List list2 = Ts().getState().LLJJLIIIJLLLLLLLZ.LLJJIJIL;
        if (list2 == null || !list2.isEmpty()) {
            C128000fM.LLLZI(r6, 8);
            return;
        }
        if (r6 != null) {
            1MGs.LLJJIJI.setStatusView(r6, "review_list_page", new 12QJ(this), new Exception());
        }
        C128000fM.LLLZI(r6, 0);
    }

    public final void onViewCreated(View view) {
        05hh r15;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!(view instanceof 05hh) || (r15 = (05hh) view) == null) {
            return;
        }
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.0RxK
            public final Object get(Object obj) {
                0P3Z r2 = (0P3Z) obj;
                r2.getClass();
                return 0K4U.LIZLLL(r2);
            }
        }, (06D5) null, new C171170RxL(r15, this), new C171190RxN(r15), new C171200RxO(r15, this), 2, (Object) null);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0RxQ
            public final Object get(Object obj) {
                return ((0P3Z) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new C171240RxS(r15, this), 6);
    }
}
