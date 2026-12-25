package com.ss.android.ugc.aweme.explore.topic;

import X.01I2;
import X.02LM;
import X.02nn;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05BW;
import X.07UB;
import X.07UM;
import X.07w4;
import X.C05w0;
import X.C1LmV;
import X.C1LnF;
import X.C1LnG;
import X.C1LnI;
import X.C1LnR;
import X.C1Ls5;
import X.C209121Mfl;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC226406lK;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedImpressionManager;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicFeedSharedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS174S1100000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicBottomSheetFragment extends BaseExploreTopicFeedFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiBiPSAjISZiDDHELIOScjJCo+LB02KyohJCo9LBEjOSYwCio4PSA+Gy0pLDsVOiQrJCo9PA==";
    public final ExploreCustomTopicStruct LLJJJJLIIL;
    public final boolean LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final 07UB LLJL;
    public final 07UB LLJLIL;

    public ExploreRecommendTopicBottomSheetFragment(ExploreCustomTopicStruct exploreCustomTopicStruct, boolean z, int i) {
        this.LLJJJJLIIL = exploreCustomTopicStruct;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = i;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 476);
        this.LLJL = new 07UB(02zz.LIZ(ExploreTopicFeedSharedVM.class), awS527S0100000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 477);
        this.LLJLIL = new 07UB(02zz.LIZ(ExploreFeedImpressionManager.class), awS527S0100000_37_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    }

    public final void RY(String str) {
        if (05BW.LIZIZ.LJJJJZI() || !C1LnF.LIZ()) {
            if (C1LnG.LIZ()) {
                ExploreFeedImpressionManager.Ka3((ExploreFeedImpressionManager) this.LLJLIL.getValue(), true, false, new AwS174S1100000_37_I1(this, str, 1), 2);
            }
            if (C1LnI.LIZ()) {
                ExploreFeedImpressionManager.Ka3((ExploreFeedImpressionManager) this.LLJLIL.getValue(), false, true, new AwS174S1100000_37_I1(this, str, 2), 1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009b A[PHI: r11
  0x009b: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:30:0x0098, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a0 A[PHI: r11 r12 r13 r14
  0x00a0: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:34:0x009e, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:34:0x009e, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v3 java.lang.String) binds: [B:34:0x009e, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r14v1 com.ss.android.ugc.aweme.feed.model.LogPbBean) = (r14v0 com.ss.android.ugc.aweme.feed.model.LogPbBean), (r14v3 com.ss.android.ugc.aweme.feed.model.LogPbBean) binds: [B:34:0x009e, B:16:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void SY(java.lang.Long r30, X.C1LnR r31, java.util.Map<java.lang.String, java.lang.String> r32, boolean r33, boolean r34, java.lang.String r35) {
        /*
            r29 = this;
            r0 = 0
            r2 = r32
            if (r2 == 0) goto La3
            java.lang.String r1 = "card_position"
            java.lang.Object r9 = r2.get(r1)
            java.lang.String r9 = (java.lang.String) r9
            java.lang.String r1 = "card_index"
            java.lang.Object r1 = r2.get(r1)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto La4
            java.lang.Integer r10 = X.02xx.LJIIJJI(r1)
        L1b:
            r4 = r31
            if (r4 == 0) goto L97
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LL
            if (r1 == 0) goto L97
            java.lang.String r11 = r1.getAid()
        L27:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LL
            if (r1 == 0) goto L9b
            java.lang.String r12 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r1)
        L2f:
            java.lang.String r13 = r4.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.LogPbBean r14 = r4.LLJJIJIL
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r4.LL
            if (r1 == 0) goto La0
            int r17 = r1.getAwemeType()
        L3b:
            if (r2 == 0) goto L95
            java.lang.String r0 = "displayed_title"
            java.lang.Object r1 = r2.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "modified_title"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
        L4d:
            if (r30 == 0) goto L92
            long r20 = java.lang.System.currentTimeMillis()
            long r2 = r30.longValue()
            long r20 = r20 - r2
        L59:
            if (r4 == 0) goto L8a
            boolean r3 = r4.LLJJJ
            int r2 = r4.LLJJJIL
        L5f:
            r4 = r29
            com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct r4 = r4.LLJJJJLIIL
            java.lang.Long r5 = r4.topicId
            java.lang.String r4 = r4.topicName
            X.1Lrf r6 = new X.1Lrf
            java.lang.String r7 = "homepage_explore"
            r22 = 0
            java.lang.String r27 = "topic_popup_page"
            r8 = r35
            r15 = r33
            r16 = r34
            r23 = r3
            r24 = r2
            r25 = r5
            r26 = r4
            r28 = r22
            r18 = r1
            r19 = r0
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r22, r23, r24, r25, r26, r27, r28)
            X.0u8c.LIZ(r6)
            return
        L8a:
            r3 = 0
            X.0BAR r2 = X.0BAR.UNKNOWN
            int r2 = r2.getValue()
            goto L5f
        L92:
            r20 = -1
            goto L59
        L95:
            r1 = r0
            goto L4d
        L97:
            r11 = r0
            if (r4 == 0) goto L9b
            goto L27
        L9b:
            r12 = r0
            if (r4 != 0) goto L2f
            r13 = r0
            r14 = r0
        La0:
            r17 = 0
            goto L3b
        La3:
            r9 = r0
        La4:
            r10 = r0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.topic.ExploreRecommendTopicBottomSheetFragment.SY(java.lang.Long, X.1LnR, java.util.Map, boolean, boolean, java.lang.String):void");
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ExploreFeedComponentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFeedComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ExploreFeedComponentScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.BaseExploreTopicFeedFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1Ls5.LIZLLL(this.LLJJJJJIL, null, null, 14);
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.BaseExploreTopicFeedFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561932, getActivity(), viewGroup, false);
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (05BW.LIZIZ.LJJJJZI() || !C1LnF.LIZ()) {
            ExploreFeedImpressionManager.Ka3((ExploreFeedImpressionManager) this.LLJLIL.getValue(), false, false, new AwS174S1100000_37_I1(this, 0), 3);
        }
        RY("exit_popup_page");
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (C209121Mfl.LIZ.getValue() != null) {
            RY("click_explore_card");
        }
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        if (ActivityLifeObserver.getInstance().isForeground()) {
            return;
        }
        RY("exit_app");
    }

    @Override // com.ss.android.ugc.aweme.explore.topic.BaseExploreTopicFeedFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AssemViewModel assemViewModelLIZ = this.LLJL.LIZ();
        C1LmV c1LmV = ExploreCustomTopicStruct.Companion;
        ExploreCustomTopicStruct exploreCustomTopicStruct = this.LLJJJJLIIL;
        c1LmV.getClass();
        03FD<Aweme> r6 = exploreCustomTopicStruct.topicAwemes;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r6, 10));
        for (Aweme aweme : r6) {
            boolean z = true;
            if (aweme.getUserDigg() != 1) {
                z = false;
            }
            arrayList.add(new C1LnR(aweme, z, exploreCustomTopicStruct.requestId, exploreCustomTopicStruct.logPbBean, false, 0, false, 0L, null, null, null, null, null, null, 131056));
        }
        assemViewModelLIZ.setState(new AwS555S0100000_34_I1(arrayList, 441));
        04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, view, 1), 3);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}
