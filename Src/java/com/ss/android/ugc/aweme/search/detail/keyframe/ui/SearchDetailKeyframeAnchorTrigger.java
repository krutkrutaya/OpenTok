package com.ss.android.ugc.aweme.search.detail.keyframe.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.0ffc;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDetailKeyframeAnchorTrigger extends BaseCellTriggerComponent<SearchDetailKeyframeAnchorTrigger> {
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(284));
    public List<SearchKeyFramePoint> LLJJJJ;
    public 0ffc LLJJJJJIL;

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(SearchDetailKeyframeAnchorAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (lt(videoItemParams)) {
            00fM.LJLLILLLL(0, getContainerView());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0233 A[PHI: r0
  0x0233: PHI (r0v71 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v70 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v92 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:112:0x020a, B:119:0x0231] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[EDGE_INSN: B:158:0x0044->B:21:0x0044 BREAK  A[LOOP:0: B:71:0x0129->B:163:0x0129]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df A[PHI: r0
  0x00df: PHI (r0v19 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v18 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v115 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:47:0x00b6, B:54:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018b A[PHI: r0
  0x018b: PHI (r0v34 com.ss.android.ugc.aweme.feed.model.Aweme) = (r0v33 com.ss.android.ugc.aweme.feed.model.Aweme), (r0v55 com.ss.android.ugc.aweme.feed.model.Aweme) binds: [B:79:0x0162, B:86:0x0189] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r10) {
        /*
            Method dump skipped, instructions count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.detail.keyframe.ui.SearchDetailKeyframeAnchorTrigger.lt(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }
}
