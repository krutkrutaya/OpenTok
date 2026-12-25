package com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui;

import X.02zF;
import X.02zH;
import X.04rQ;
import X.0GdS;
import X.0RRU;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchBestMatchLabelAssem extends ReusedUIContentAssem<SearchBestMatchLabelAssem> implements 04rQ<0GdS> {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1326));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r5) {
        /*
            r4 = this;
            X.0GdS r5 = (X.0GdS) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            r3 = 0
            if (r0 == 0) goto L65
            com.ss.android.ugc.aweme.discover.model.VideoTag r2 = r0.getVideoTag()
            if (r2 == 0) goto L66
            java.lang.String r1 = r2.getType()
        L17:
            X.0Ge0 r0 = X.0Ge0.BEST_MATCH
            java.lang.String r0 = r0.getType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = 0
            if (r0 == 0) goto L5b
            java.lang.String r0 = r2.getTitle()
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 == 0) goto L5b
            android.view.View r0 = r4.getContainerView()
            X.00fM.LJLLILLLL(r1, r0)
            X.02zH r0 = r4.LL
            java.lang.Object r0 = r0.getValue()
            android.widget.TextView r0 = (android.widget.TextView) r0
            if (r0 == 0) goto L4a
            if (r2 == 0) goto L47
            java.lang.String r3 = r2.getTitle()
        L47:
            r0.setText(r3)
        L4a:
            X.12bT r3 = X.C1527712bT.LIZ
        L4c:
            android.view.View r2 = r4.getContainerView()
            Y.ARunnableS33S0300000_28_I1 r1 = new Y.ARunnableS33S0300000_28_I1
            r0 = 10
            r1.<init>(r4, r5, r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            return
        L5b:
            android.view.View r1 = r4.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            goto L4c
        L65:
            r2 = r3
        L66:
            r1 = r3
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.anchor.ui.SearchBestMatchLabelAssem.d2(java.lang.Object):void");
    }

    public final boolean ek(Object obj) {
        return 0RRU.LIZ() == 1;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
