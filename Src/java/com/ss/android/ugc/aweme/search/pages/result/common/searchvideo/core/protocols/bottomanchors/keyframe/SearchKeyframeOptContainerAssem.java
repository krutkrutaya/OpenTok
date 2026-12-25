package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.keyframe;

import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.0Gda;
import X.EnumC1558112gN;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.protocols.bottomanchors.ISearchVideoKeyFrameOptProtocol;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchKeyframeOptContainerAssem extends ReusedUIContentAssem<SearchKeyframeOptContainerAssem> implements 04rQ<0Gda> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        ISearchVideoKeyFrameOptProtocol.LL.getClass();
        EnumC1558112gN enumC1558112gN = (EnumC1558112gN) ISearchVideoKeyFrameOptProtocol.LLJJIJI.getValue();
        if (enumC1558112gN == null) {
            return;
        }
        08Ed.LIZ(this, (04qZ) null, new AwS369S0200000_28_I1(this, enumC1558112gN, 144));
    }

    public final void unBind() {
    }
}
