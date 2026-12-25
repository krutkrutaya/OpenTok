package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Alj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253651Alj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchJediMixFeedFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253651Alj(SearchJediMixFeedFragment searchJediMixFeedFragment, String str) {
        super(0);
        this.LL = searchJediMixFeedFragment;
        this.LLJJIJI = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00a0 A[PHI: r1
  0x00a0: PHI (r1v7 android.view.ViewGroup) = 
  (r1v6 android.view.ViewGroup)
  (r1v10 android.view.ViewGroup)
  (r1v13 android.view.ViewGroup)
  (r1v14 android.view.ViewGroup)
 binds: [B:23:0x006a, B:25:0x006e, B:33:0x0086, B:29:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r11.LL
            boolean r0 = r0.isAdded()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r11.LL
            android.view.View r0 = r0.getView()
            if (r0 == 0) goto L9d
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r11.LL
            r2 = 0
            X.03cw r1 = X.04aU.LJFF(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$FloatingHostAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.FloatingHostAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            if (r0 != 0) goto L88
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r7 = r11.LL
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r4 = r11.LL
            boolean r0 = X.0RLb.LIZ()
            if (r0 == 0) goto L88
            androidx.lifecycle.LiveData r0 = r4.getViewLifecycleOwnerLiveData()
            java.lang.Object r5 = r0.getValue()
            androidx.lifecycle.LifecycleOwner r5 = (androidx.lifecycle.LifecycleOwner) r5
            if (r5 == 0) goto L88
            androidx.lifecycle.Lifecycle r0 = r5.getLifecycle()
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L88
            X.03cw r1 = X.04aU.LJFF(r4, r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.RecyclerViewAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$RecyclerViewAbility r0 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.RecyclerViewAbility) r0
            if (r0 == 0) goto L88
            androidx.recyclerview.widget.RecyclerView r3 = r0.LJJLIIIJLLLLLLLZ()
            android.view.ViewGroup r0 = r4.LLLILZ
            if (r0 != 0) goto L68
            android.view.View r1 = r4.getView()
            if (r1 == 0) goto Le4
            r0 = 2131373774(0x7f0a2ece, float:1.8367649E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
        L66:
            r4.LLLILZ = r0
        L68:
            android.view.ViewGroup r1 = r4.LLLILZ
            if (r1 != 0) goto La0
            android.view.ViewGroup r1 = r4.LLLIL
            if (r1 != 0) goto La0
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L7c
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 != 0) goto La0
        L7c:
            android.view.View r1 = r4.getView()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L88
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 != 0) goto La0
        L88:
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment r0 = r11.LL
            X.03cw r1 = X.04aU.LJFF(r0, r2)
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$FloatingHostAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.FloatingHostAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$FloatingHostAbility r1 = (com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.FloatingHostAbility) r1
            if (r1 == 0) goto L9d
            java.lang.String r0 = r11.LLJJIJI
            r1.Vf(r0)
        L9d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La0:
            X.03cw r9 = X.04aU.LJFF(r4, r2)
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating.SearchFloatingHostService r8 = new com.ss.android.ugc.aweme.search.pages.result.topsearch.core.floating.SearchFloatingHostService
            r8.<init>(r3, r4, r1)
            X.05Kr r4 = new X.05Kr
            r4.<init>()
            X.03KJ r6 = new X.03KJ
            r6.<init>()
            kotlin.jvm.internal.AwS26S0600000_43_I1 r3 = new kotlin.jvm.internal.AwS26S0600000_43_I1
            r10 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenterImplKt$initSearchFloatingHostServiceAbility$1 r0 = new com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenterImplKt$initSearchFloatingHostServiceAbility$1
            r0.<init>(r3)
            r6.element = r0
            java.lang.Class<com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$FloatingHostAbility> r0 = com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter.FloatingHostAbility.class
            X.04nN.LJII(r9, r8, r0, r2, r2)
            androidx.lifecycle.Lifecycle r1 = r5.getLifecycle()
            java.lang.Object r0 = r6.element
            if (r0 != 0) goto Le1
            r0 = r2
        Lce:
            r1.addObserver(r0)
            androidx.lifecycle.Lifecycle r1 = r7.getLifecycle()
            java.lang.Object r0 = r6.element
            if (r0 != 0) goto Lde
            r0 = r2
        Lda:
            r1.addObserver(r0)
            goto L88
        Lde:
            androidx.lifecycle.LifecycleObserver r0 = (androidx.lifecycle.LifecycleObserver) r0
            goto Lda
        Le1:
            androidx.lifecycle.LifecycleObserver r0 = (androidx.lifecycle.LifecycleObserver) r0
            goto Lce
        Le4:
            r0 = r2
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253651Alj.invoke():java.lang.Object");
    }
}
