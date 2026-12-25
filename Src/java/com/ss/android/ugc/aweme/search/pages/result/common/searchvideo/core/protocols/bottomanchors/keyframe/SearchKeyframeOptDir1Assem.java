package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe;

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
import X.05CD;
import X.06D5;
import X.06Kz;
import X.074f;
import X.082f;
import X.088S;
import X.0Gda;
import X.0cep;
import X.C137190euV;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoHolderVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS155S0400000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchKeyframeOptDir1Assem extends ReusedUISlotAssem<SearchKeyframeOptDir1Assem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r3 = new 02zt(SearchKeyframeOptDir1Assem.class, "searchVideoHolderVM", "getSearchVideoHolderVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoHolderVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SearchKeyframeOptDir1Assem.class, "keyFrameVM", "getKeyFrameVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    public SearchKeyframeOptDir1Assem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchVideoHolderVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, 02zz.LIZ(SearchVideoKeyFrameViewModel.class)), r4, r5, AFwS146S0000000_18_I1.get$arr$(269), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 373));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563074;
    }

    public final void d2(Object obj) {
        lt().Ka3((0Gda) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final SearchVideoKeyFrameViewModel lt() {
        return (SearchVideoKeyFrameViewModel) this.LLJJJJLIIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public final void onViewCreated(View view) {
        lt().LLJJIJIIJIL = ((SearchVideoHolderVM) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0])).LLJJIJIIJIL;
        View viewFindViewById = view.findViewById(2131364402);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131377989);
        0cep r7 = view.findViewById(2131378840);
        0cep r8 = view.findViewById(2131378841);
        boolean z = getContainerView().getLayoutDirection() == 1;
        float f = z ? -4.0f : 4.0f;
        05CD.LIZJ(r8);
        r8.setRotation(f);
        float f2 = z ? 4.0f : -4.0f;
        05CD.LIZJ(r7);
        r7.setRotation(f2);
        074f.LJFF(viewFindViewById, 04BV.LIZIZ(6));
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) this.LLJJL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.fb0(viewFindViewById, new C137190euV(2, null, new AwS420S0200000_18_I1(viewFindViewById, this, 19)));
        }
        06Kz.LJIIIZ(this, lt(), new 02zt() { // from class: X.0ffC
            public final Object get(Object obj) {
                return ((C153230ffH) obj).LL;
            }
        }, (06D5) null, new AwS155S0400000_18_I1(viewFindViewById, tuxIconViewFindViewById, r7, r8, 6), 6);
    }

    public final void unBind() {
    }
}
