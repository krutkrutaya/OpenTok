package com.ss.android.ugc.now.interaction.assem;

import X.02zF;
import X.02zH;
import X.03z4;
import X.0JG3;
import X.0Jt1;
import X.1Gkx;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeListVM extends AssemListViewModel<1Gkx, LikeItem, PaginationCursor> {
    public Aweme LLJJIJI;
    public NowFeedMobHierarchyData LLJJIJIIJIL;
    public String LL = "0";
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(521));

    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        if (((r2 == null || (r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getInteractionBubbles(r2)) == null) ? null : r2.cacheState) == com.ss.android.ugc.aweme.comment.model.InteractionBubbleCacheState.ALL_CACHE) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor r21, java.lang.String r22, java.util.Map<java.lang.String, java.lang.Integer> r23, X.03z4<? super X.0Jt1<com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor>> r24) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.LikeListVM.Ka3(com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 1Gkx(0);
    }

    public final void newState(0JG3<LikeItem> r3) {
        setState(new AwS555S0100000_34_I1(r3, 387));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return Ka3((PaginationCursor) obj, this.LL, new LinkedHashMap(), r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<PaginationCursor>> r4) {
        return Ka3(new PaginationCursor(0L, 0L), this.LL, new LinkedHashMap(), r4);
    }
}
