package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.082f;
import X.088S;
import X.0Gda;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoKeyFrameViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchKeyframeOptDir3EntranceAssem extends ReusedUISlotAssem<SearchKeyframeOptDir3EntranceAssem> implements 04rQ<0Gda> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 03Ch LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SearchKeyframeOptDir3EntranceAssem.class, "keyFrameVM", "getKeyFrameVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoKeyFrameViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SearchKeyframeOptDir3EntranceAssem() {
        088S r3 = 088S.LIZ;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(272);
        039j r0 = 02zz.LIZ(SearchVideoKeyFrameViewModel.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, aFwS146S0000000_18_I1, (Function0) null, new 0575());
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563077;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 86), view);
    }

    public final void unBind() {
    }
}
