package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04rQ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.09uO;
import X.0Gda;
import X.0OHG;
import X.0RYD;
import X.C137190euV;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class SearchVideoKeyFrameAssem extends ReusedUIContentAssem<SearchVideoKeyFrameAssem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 03Ch LL;
    public final 03Ch LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(SearchVideoKeyFrameAssem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchVideoKeyFrameAssem.class, "keyFrameVM", "getKeyFrameVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public SearchVideoKeyFrameAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoHolderVM.class);
        057V r5 = 057Y.LIZ;
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(SearchVideoKeyFrameViewModel.class);
        this.LLJJIJI = 082f.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 371));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public void Ts(View view) {
        this.LLJJIJIIJIL = view.findViewById(2131391339);
        this.LLJJIJIL = view.findViewById(2131391292);
    }

    public final SearchVideoKeyFrameViewModel Us() {
        return (SearchVideoKeyFrameViewModel) this.LLJJIJI.getValue(this, LLJJJJ[1]);
    }

    public final void V9() {
    }

    public void Xs() {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public void Ys() {
        View view = this.LLJJIJIL;
        if (view == null) {
            return;
        }
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJJJIL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.F11(view, new C137190euV(2, null, new AwS570S0100000_18_I1(this, 95)));
        }
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0ffB
            public final Object get(Object obj) {
                return ((C153230ffH) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(view, 96), 6);
    }

    public void bt() {
    }

    public void ct(View view) {
        View viewFindViewById = view.findViewById(2131391334);
        if (viewFindViewById != null) {
            05Ch.LJIIIZ(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public void d2(0Gda r2) {
        this.LLJJJ = r2.LLJJIJIIJIL instanceof 0RYD;
        Us().Ka3(r2);
    }

    public void ft() {
        View view;
        if ((!((Boolean) 0OHG.LIZIZ.getValue()).booleanValue() || this.LLJJJ) && (view = this.LLJJIJIL) != null) {
            09uO.LIZJ(view);
        }
    }

    public void gt(int i) {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(tuxTextView.getContext().getResources().getQuantityString(2131755138, i, Integer.valueOf(i)));
        }
    }

    public void onViewCreated(View view) {
        Us().LLJJIJIIJIL = ((SearchVideoHolderVM) this.LL.getValue(this, LLJJJJ[0])).LLJJIJIIJIL;
        Ts(view);
        ct(view);
        Ys();
        bt();
    }

    public final void unBind() {
    }
}
