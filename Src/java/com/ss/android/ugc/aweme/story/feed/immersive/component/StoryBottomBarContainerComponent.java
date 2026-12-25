package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03LW;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05AF;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06Km;
import X.06i6;
import X.06lK;
import X.077g;
import X.082f;
import X.088S;
import X.08Ed;
import X.08FP;
import X.092r;
import X.0IOg;
import X.C1IYX;
import X.C307171IbX;
import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CleanModeProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryBottomBarContainerComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.aweme.story.feed.immersive.scope.StoryBottomBarScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBottomBarContainerComponent extends BaseCellContentComponent<StoryBottomBarContainerComponent> implements CleanModeProtocol, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public 03LW LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 05GF LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(StoryBottomBarContainerComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryBottomBarContainerComponent() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJJJ = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 593));
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZIZ((077g) it2.next());
        }
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public final String PG0() {
        return "bottom_bar_tag";
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{StoryBottomBarScope.class});
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryBottomBarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryBottomBarScope.class);
        return arrayList;
    }

    public final void j4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            092r.LIZ((077g) it2.next(), i, aweme);
        }
    }

    public final void oT1() {
        06i6.LIZLLL(getContainerView());
    }

    public final void ok() {
        06i6.LIZIZ(getContainerView());
    }

    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).onDestroyView();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        if (this.LLJJJJ) {
            06Km.LIZJ.LIZIZ().getRelationObservable().removeObservers(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        final boolean z;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        DetailNavArgModel navArgModel;
        05AF r02;
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 250));
        06i6.LIZLLL(view);
        view.measure(0, 0);
        if (08FP.LIZ()) {
            View containerView = getContainerView();
            containerView.setPadding(containerView.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(8)), containerView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(8)));
        } else {
            View containerView2 = getContainerView();
            containerView2.setPadding(containerView2.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(12)), containerView2.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        BaseFeedPageParams baseFeedPageParams2 = df().LJFF;
        if (Intrinsics.LJI((baseFeedPageParams2 == null || (r02 = baseFeedPageParams2.param) == null) ? null : r02.getFrom(), "STORY_ENTRANCE_INBOX_GROUP_CHAT") || !((baseFeedPageParams = df().LJFF) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null || !Intrinsics.LJI(navArgModel.getStoryIsFromGroupChatSingleAvatar(), Boolean.TRUE))) {
            z = true;
        } else {
            z = false;
            BaseFeedPageParams baseFeedPageParams3 = df().LJFF;
            if (!C307171IbX.LIZ(baseFeedPageParams3 != null ? baseFeedPageParams3.param : null) && (!0IOg.LIZ() || !C1IYX.LIZ())) {
                return;
            }
        }
        this.LLJJJJ = true;
        06Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new Observer() { // from class: X.1IYY
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                CompeteAbility competeAbilityLIZ;
                FollowStatus followStatus = (FollowStatus) obj;
                String userId = followStatus.getUserId();
                if (userId != null) {
                    Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
                    if (Intrinsics.LJI(userId, aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null)) {
                        if (z && 03LC.LJIILLIIL(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAuthor(), false)) {
                            return;
                        }
                        int followStatus2 = followStatus.getFollowStatus();
                        if (followStatus2 == 1 || followStatus2 == 2) {
                            this.LL.LLJJIJIL = 04Vo.LIZIZ.LJJ().LIZLLL(1500L, new AwS407S0200000_35_I1((VideoItemParams) 08fg.LIZ(this.LL), this.LL, 62));
                            return;
                        }
                        if (followStatus2 == 0) {
                            03LW r03 = this.LL.LLJJIJIL;
                            if (r03 != null) {
                                r03.LIZ((CancellationException) null);
                            }
                            03cw r1 = (03cw) this.LL.LLJJJIL.getValue();
                            if (r1 != null && (competeAbilityLIZ = 04nN.LIZ(r1, CompeteAbility.class, (String) null)) != null) {
                                competeAbilityLIZ.ep1((VideoItemParams) 08fg.LIZ(this.LL));
                            }
                            StoryBottomBarContainerComponent storyBottomBarContainerComponent = this.LL;
                            AssemViewModel assemViewModel = (AssemViewModel) storyBottomBarContainerComponent.LLJJJ.getValue(storyBottomBarContainerComponent, StoryBottomBarContainerComponent.LLJJJJJIL[0]);
                            assemViewModel.getClass();
                            assemViewModel.setState(new AwS27S0010000_35_I1(true, 45));
                        }
                    }
                }
            }
        });
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
