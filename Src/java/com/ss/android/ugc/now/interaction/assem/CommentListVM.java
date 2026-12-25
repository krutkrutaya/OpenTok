package com.ss.android.ugc.now.interaction.assem;

import X.03z4;
import X.0JG3;
import X.0Jt1;
import X.C1LiV;
import X.C214041Mnh;
import X.C214071Mnk;
import X.InterfaceC115906Kn;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import com.ss.android.ugc.now.interaction.model.CommentCursor;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentListVM extends AssemListViewModel<C214071Mnk, CommentItem, CommentCursor> {
    public Aweme LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public CommentCursor LLJJJ;
    public boolean LLJJJIL;
    public NowFeedMobHierarchyData LLJJJJ;
    public final C214041Mnh LLJJJJLIIL;
    public String LL = "0";
    public final Set<String> LLJJJJJIL = new LinkedHashSet();

    public CommentListVM() {
        C214041Mnh c214041Mnh = new C214041Mnh();
        c214041Mnh.LJIIIIZZ = new AwS558S0100000_37_I1(this, 349);
        this.LLJJJJLIIL = c214041Mnh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0089, code lost:
    
        if (((r7 == null || (r7 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getInteractionBubbles(r7)) == null) ? null : r7.cacheState) == com.ss.android.ugc.aweme.comment.model.InteractionBubbleCacheState.ALL_CACHE) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(com.ss.android.ugc.now.interaction.model.CommentCursor r22, java.lang.String r23, java.lang.String r24, X.03z4<? super X.0Jt1<com.ss.android.ugc.now.interaction.model.CommentCursor>> r25) {
        /*
            Method dump skipped, instructions count: 574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.now.interaction.assem.CommentListVM.Ka3(com.ss.android.ugc.now.interaction.model.CommentCursor, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new C214071Mnk(0);
    }

    public final void newState(0JG3<CommentItem> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 350));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        return Ka3((CommentCursor) obj, this.LL, null, r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<CommentCursor>> r4) {
        return Ka3(new CommentCursor(0L), this.LL, this.LLJJIJIL, r4);
    }
}
