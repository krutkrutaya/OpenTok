package com.ss.android.ugc.aweme.search.entry.feedbar.standard;

import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.04qZ;
import X.08Ed;
import android.view.View;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFeedbarContainerAssem extends BaseCellSlotComponent<SearchFeedbarContainerAssem> implements 049o {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 285));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 284));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131565981;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r14) {
        /*
            r13 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r14 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r14
            X.0AOt r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemTrigger.LLJJLIIIJLLLLLLLZ
            X.0AQd r6 = X.0AOt.LIZJ(r0, r14)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "container [onBind] "
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            r12 = 0
            if (r0 == 0) goto L87
            java.lang.String r0 = r0.getDesc()
        L1c:
            r2.append(r0)
            r0 = 58
            r2.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            if (r0 == 0) goto L85
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto L85
            long r0 = r0.getDiggCount()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L38:
            r2.append(r0)
            X.02y4.LIZIZ(r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService> r7 = com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService.class
            r8 = 0
            r2 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService r5 = (com.ss.android.ugc.aweme.search.passive.feedbar.spi.ISearchStandardFeedbarService) r5
            if (r5 == 0) goto L83
            com.ss.android.ugc.aweme.feed.model.search.PromotionInfo r4 = r6.LJFF
            java.lang.String r3 = r6.LJIIIIZZ
            com.ss.android.ugc.aweme.feed.model.search.WordStruct r1 = r6.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r14.getAweme()
            boolean r1 = r5.LIZ(r4, r3, r1, r0)
            r0 = 1
            if (r1 != r0) goto L83
        L5f:
            r3 = 8
            if (r0 == 0) goto L89
            java.lang.Class<com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarStandardAssem> r0 = com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarStandardAssem.class
            X.039j r0 = X.02zz.LIZ(r0)
            X.08Ed.LIZLLL(r13, r0, r2, r12)
            X.02zH r0 = r13.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.00fM.LJLLILLLL(r2, r0)
            X.02zH r0 = r13.LLJLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.00fM.LJLLILLLL(r3, r0)
            return
        L83:
            r0 = 0
            goto L5f
        L85:
            r0 = r12
            goto L38
        L87:
            r0 = r12
            goto L1c
        L89:
            java.lang.String r0 = "search_feedbar_use_legacy_v2"
            java.lang.Object r1 = X.04o0.LJFF(r13, r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb7
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2> r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2.class
        L99:
            X.039j r0 = X.02zz.LIZ(r0)
            X.08Ed.LIZLLL(r13, r0, r2, r12)
            X.02zH r0 = r13.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.00fM.LJLLILLLL(r3, r0)
            X.02zH r0 = r13.LLJLL
            java.lang.Object r0 = r0.getValue()
            android.view.View r0 = (android.view.View) r0
            X.00fM.LJLLILLLL(r2, r0)
            return
        Lb7:
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem> r0 = com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem.class
            goto L99
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.feedbar.standard.SearchFeedbarContainerAssem.d2(java.lang.Object):void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 156));
    }
}
