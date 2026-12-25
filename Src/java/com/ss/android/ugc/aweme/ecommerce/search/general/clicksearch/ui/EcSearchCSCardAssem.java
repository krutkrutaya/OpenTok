package com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.ui;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.09Bo;
import X.0GPH;
import X.0GfT;
import X.0RGv;
import X.0RRe;
import X.0b9a;
import X.C1B89;
import X.C1B8B;
import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchWord;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchCSCardAssem extends ReusedUISlotAssem<EcSearchCSCardAssem> implements 04rQ<0RGv>, View.OnAttachStateChangeListener {
    public RecyclerView LLJJJJJIL;
    public View LLJJJJLIIL;
    public 0RGv LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final ValueAnimator LLJL;

    public EcSearchCSCardAssem() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 05Bb.LIZJ(04BV.LIZIZ(194)));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 0));
        this.LLJL = valueAnimatorOfInt;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131561345;
    }

    public final void d2(Object obj) {
        EcClickSearchResponse ecClickSearchResponse;
        List<EcClickSearchWord> list;
        String imprId;
        String str;
        EcClickSearchResponse ecClickSearchResponse2;
        LogPbBean logPbBean;
        0RGv r10 = (0RGv) obj;
        if (!Intrinsics.LJI(r10, this.LLJJL)) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
        this.LLJJL = r10;
        0GPH r0 = r10.LL.LJI;
        if (r0 == null || (ecClickSearchResponse = (EcClickSearchResponse) r0.LIZIZ) == null || (list = ecClickSearchResponse.wordsList) == null || !(!list.isEmpty())) {
            return;
        }
        RecyclerView recyclerView = this.LLJJJJJIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        C1B89 c1b89 = new C1B89();
        0GPH r02 = r10.LL.LJI;
        if (r02 == null || (ecClickSearchResponse2 = (EcClickSearchResponse) r02.LIZIZ) == null || (logPbBean = ecClickSearchResponse2.logPbBean) == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        0GfT r1 = r10.LL;
        String str2 = r1.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = r1.LJ;
        String str4 = str3 != null ? str3 : "";
        0RRe r12 = r1.LIZ;
        if (r12 == null) {
            r12 = 0RRe.PRODUCT_IN_PRODUCT_CARD;
        }
        View view = this.LLJJJJLIIL;
        ISearchContextAbility iSearchContextAbilityLIZ = view != null ? 09Bo.LIZ(view) : null;
        c1b89.LL = list;
        c1b89.LLJJIJI = imprId;
        c1b89.LLJJIJIIJIL = str2;
        c1b89.LLJJIJIL = str4;
        c1b89.LLJJJIL = r12;
        c1b89.LLJJJJ = iSearchContextAbilityLIZ;
        for (EcClickSearchWord ecClickSearchWord : list) {
            if (ecClickSearchWord == null || (str = ecClickSearchWord.imageUrl) == null || str.length() == 0) {
                c1b89.LLJJJ = C1B8B.TEXT;
            }
        }
        c1b89.notifyDataSetChanged();
        recyclerView.setAdapter(c1b89);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x004d A[PHI: r2
  0x004d: PHI (r2v5 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String) binds: [B:36:0x004b, B:34:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x005e A[PHI: r2 r4
  0x005e: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v5 java.lang.String), (r2v5 java.lang.String) binds: [B:36:0x004b, B:43:0x0058, B:45:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x005e: PHI (r4v1 java.lang.String) = (r4v0 java.lang.String), (r4v3 java.lang.String), (r4v3 java.lang.String) binds: [B:36:0x004b, B:43:0x0058, B:45:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View.OnAttachStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewAttachedToWindow(android.view.View r7) {
        /*
            r6 = this;
            boolean r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L5
            return
        L5:
            X.0RGv r0 = r6.LLJJL
            if (r0 == 0) goto L9c
            X.0GfT r0 = r0.LL
            if (r0 == 0) goto L9c
            X.0GPH r0 = r0.LJI
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse r0 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse) r0
            if (r0 == 0) goto L9c
            java.util.List<com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchWord> r0 = r0.wordsList
            if (r0 == 0) goto L9c
            int r5 = r0.size()
        L1f:
            X.0RGv r0 = r6.LLJJL
            java.lang.String r4 = ""
            if (r0 == 0) goto L3d
            X.0GfT r0 = r0.LL
            if (r0 == 0) goto L3d
            X.0GPH r0 = r0.LJI
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse r0 = (com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchResponse) r0
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.feed.model.LogPbBean r0 = r0.logPbBean
            if (r0 == 0) goto L3d
            java.lang.String r3 = r0.getImprId()
            if (r3 != 0) goto L3e
        L3d:
            r3 = r4
        L3e:
            X.0RGv r1 = r6.LLJJL
            if (r1 == 0) goto L4a
            X.0GfT r0 = r1.LL
            if (r0 == 0) goto L4a
            java.lang.String r2 = r0.LIZJ
            if (r2 != 0) goto L4d
        L4a:
            r2 = r4
            if (r1 == 0) goto L5e
        L4d:
            X.0GfT r0 = r1.LL
            if (r0 == 0) goto L56
            java.lang.String r0 = r0.LJ
            if (r0 == 0) goto L56
            r4 = r0
        L56:
            X.0GfT r0 = r1.LL
            if (r0 == 0) goto L5e
            X.0RRe r1 = r0.LIZ
            if (r1 != 0) goto L60
        L5e:
            X.0RRe r1 = X.0RRe.PRODUCT_IN_PRODUCT_CARD
        L60:
            android.view.View r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L9a
            com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r0 = X.09Bo.LIZ(r0)
        L68:
            java.util.Map r2 = X.C1B88.LIZ(r3, r2, r4, r1, r0)
            java.lang.String r1 = "words_num"
            java.lang.String r0 = java.lang.String.valueOf(r5)
            r2.put(r1, r0)
            java.lang.String r0 = "trending_show"
            X.06CB.LIZJ(r0, r2)
            android.view.View r1 = r6.LLJJJJLIIL
            if (r1 == 0) goto L96
            android.animation.ValueAnimator r0 = r6.LLJL
            r0.start()
            android.view.ViewPropertyAnimator r1 = r1.animate()
            r0 = 1065353216(0x3f800000, float:1.0)
            android.view.ViewPropertyAnimator r2 = r1.alpha(r0)
            r0 = 300(0x12c, double:1.48E-321)
            android.view.ViewPropertyAnimator r0 = r2.setDuration(r0)
            r0.start()
        L96:
            r0 = 1
            r6.LLJJLIIIJLLLLLLLZ = r0
            return
        L9a:
            r0 = 0
            goto L68
        L9c:
            r5 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.general.clicksearch.ui.EcSearchCSCardAssem.onViewAttachedToWindow(android.view.View):void");
    }

    public final void onViewCreated(View view) {
        this.LLJJJJLIIL = view;
        view.addOnAttachStateChangeListener(this);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131369496);
        this.LLJJJJJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager(2, 1, view.getContext(), false));
        RecyclerView recyclerView = this.LLJJJJJIL;
        (recyclerView != null ? recyclerView : null).addItemDecoration(new 0b9a());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup.LayoutParams layoutParams;
        if (this.LLJL.isRunning()) {
            this.LLJL.cancel();
            View view2 = this.LLJJJJLIIL;
            if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(194));
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                view3.requestLayout();
            }
        }
    }

    public final void unBind() {
    }
}
