package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.storytopost;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.034B;
import X.03cw;
import X.03e4;
import X.04J8;
import X.04Vo;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.0583;
import X.058I;
import X.05AF;
import X.05CD;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06gM;
import X.06i6;
import X.07Ei;
import X.07UB;
import X.07UM;
import X.085m;
import X.08YI;
import X.0AEL;
import X.C00DJ;
import X.C02LM;
import X.C128000fM;
import X.C307821Ica;
import X.C307851Icd;
import X.C313211IlH;
import X.EnumC311751Iiv;
import X.EnumC311811Ij1;
import android.R;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryToPostShareVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryToPostStateComponent extends BaseCellContentComponent<StoryToPostStateComponent> implements StoryToPostStateAbility {
    public final 07UB LLJJIJIL = new 07UB(02zz.LIZ(StoryToPostShareVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 675), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 674));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 677));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 676));
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public final void Xs(boolean z) {
        C313211IlH c313211IlHG11;
        05AF r0;
        String from;
        05AF r02;
        C313211IlH c313211IlHG112;
        if (!z) {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJJJIL.getValue();
            if (feedCollectionViewPagerAbility != null) {
                feedCollectionViewPagerAbility.A52(EnumC311811Ij1.LOOP_CURRENT_VIDEO);
            }
            UserFeedViewPagerAbility userFeedViewPagerAbility = (UserFeedViewPagerAbility) this.LLJJJJ.getValue();
            if (userFeedViewPagerAbility != null && (c313211IlHG112 = userFeedViewPagerAbility.g11()) != null) {
                c313211IlHG112.LIZ(false);
            }
            04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL(this), true);
            return;
        }
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        String eventType = null;
        if (baseFeedPageParams != null && (r02 = baseFeedPageParams.param) != null) {
            eventType = r02.getEventType();
        }
        String str = "";
        if (eventType == null) {
            eventType = "";
        }
        BaseFeedPageParams baseFeedPageParams2 = df().LJFF;
        if (baseFeedPageParams2 != null && (r0 = baseFeedPageParams2.param) != null && (from = r0.getFrom()) != null) {
            str = from;
        }
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility2 = (FeedCollectionViewPagerAbility) this.LLJJJIL.getValue();
        if (feedCollectionViewPagerAbility2 != null) {
            feedCollectionViewPagerAbility2.A52(04Vo.LIZIZ.LJJJLL().LIZJ(eventType, str));
        }
        UserFeedViewPagerAbility userFeedViewPagerAbility2 = (UserFeedViewPagerAbility) this.LLJJJJ.getValue();
        if (userFeedViewPagerAbility2 != null && (c313211IlHG11 = userFeedViewPagerAbility2.g11()) != null) {
            c313211IlHG11.LIZ(true);
        }
        04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL(this), false);
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean get_reused_onHostStart_isSkipOnStart_combytedanceassemarchreusedReusedUIContentAssem() {
        return false;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryToPostStateAbility.class, (String) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onHostStart() {
        04J8 r2;
        05AF r0;
        0583 r7;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostStart();
        if (this.LLJJJJLIIL) {
            Xs(true);
            085m r02 = df().LJ;
            if (r02 != null && (r7 = r02.LIZIZ) != null) {
                EnumC311751Iiv enumC311751Iiv = EnumC311751Iiv.DELETE_ITEM;
                08YI r03 = ((ReusedAssem) this).cellProxy;
                r7.LLIFFJFJJ(new 06gM(60, new C307821Ica(enumC311751Iiv, new C307851Icd(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), -1))));
            }
            08YI r04 = ((ReusedAssem) this).cellProxy;
            BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r04 != null ? r04.LL : null)).baseFeedPageParams;
            if (Intrinsics.LJI((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_ARCHIVE")) {
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
                if (iDetailFeedSafService != null) {
                    07Ei r05 = df().LIZIZ();
                    fragmentLJFF = iDetailFeedSafService.LJFF(r05 != null ? r05.LJ : null);
                }
                if (!(fragmentLJFF instanceof 04J8) || (r2 = (04J8) fragmentLJFF) == null) {
                    C02LM c02lmLIZ = 04tK.LIZ(this);
                    if (c02lmLIZ != null) {
                        c02lmLIZ.finish();
                    }
                } else {
                    r2.finish();
                }
            }
        }
        this.LLJJJJLIIL = false;
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryToPostStateAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        if (!this.LLJJL && (view instanceof ViewGroup)) {
            this.LLJJL = true;
            ConstraintLayout constraintLayout = new ConstraintLayout(getContainerView().getContext());
            C128000fM.n6(constraintLayout, new ViewGroup.LayoutParams(-1, -1));
            constraintLayout.setBackground(getContainerView().getContext().getDrawable(R.color.transparent));
            constraintLayout.setClickable(true);
            constraintLayout.setFocusable(true);
            View view2 = new 034B(getContainerView().getContext(), (AttributeSet) null, 6);
            ViewGroup viewGroup = (ViewGroup) view;
            view2.setMessage(viewGroup.getContext().getString(2131853524));
            C00DJ c00dj = new C00DJ(-2, -2);
            c00dj.bottomToBottom = 0;
            c00dj.endToEnd = 0;
            c00dj.startToStart = 0;
            c00dj.topToTop = 0;
            05CD.LIZJ(view2);
            view2.setLayoutParams(c00dj);
            constraintLayout.addView(view2);
            viewGroup.addView(constraintLayout);
        }
        06i6.LIZIZ(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IcZ
            public final Object get(Object obj) {
                return ((0mB9) obj).LL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(view, 49), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1IcY
            public final Object get(Object obj) {
                return ((0mB9) obj).LLJJIJI;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(58), 6);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.first.storytopost.StoryToPostStateAbility
    public final boolean pt1() {
        return this.LLJJJJJIL;
    }
}
