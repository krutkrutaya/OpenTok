package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03cw;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.09MM;
import X.0Ld0;
import X.0Lft;
import X.C00ID;
import X.C148360R3y;
import X.C304241ISk;
import X.C311231Ii5;
import X.C312911Ikn;
import X.C315441Ios;
import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryViewerListAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryViewerListAssem extends UIListContentAssem<StoryViewerListViewModel> implements StoryViewerListAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 738));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 05GF LLJJIJIL;
    public 03cw LLJJJ;
    public C315441Ios LLJJJIL;

    static {
        02zt r4 = new 02zt(StoryViewerListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryViewerListAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 741));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryViewerListAbility
    public final boolean HE1() {
        RecyclerView.LayoutManager layoutManager;
        View childAt = Ts().getChildAt(0);
        if (childAt == null) {
            return true;
        }
        return childAt.getTop() >= 0 && childAt.getTop() < childAt.getHeight() && (layoutManager = Ts().getLayoutManager()) != null && layoutManager.getPosition(childAt) == 0;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryViewerListAbility
    public final boolean Lx2(int i, int i2) {
        Rect rect = new Rect();
        int[] iArr = new int[2];
        Ts().getDrawingRect(rect);
        Ts().getLocationOnScreen(iArr);
        rect.offset(iArr[0], iArr[1]);
        return rect.contains(i, i2);
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final StoryViewerListViewModel Xs() {
        return (StoryViewerListViewModel) this.LLJJIJIIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.common.collection.ability.StoryViewerListAbility
    public final boolean isVisible() {
        return Ts().getVisibility() == 0;
    }

    public final void onDestroy() {
        03cw r2 = this.LLJJJ;
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryViewerListAbility.class, (String) null);
        }
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        C312911Ikn c312911IknBd;
        03cw r1;
        String str;
        String str2;
        Ts().setLifecycleOwner(this);
        super.onViewCreated(view);
        Context context = getContext();
        if (context != null) {
            032S r5 = Ts();
            C311231Ii5 c311231Ii5 = Xs().getState().LLJJIJI;
            Aweme aweme = c311231Ii5 != null ? c311231Ii5.LIZ : null;
            C312911Ikn c312911Ikn = Xs().LLJJIJIIJIL;
            String str3 = "";
            if (c312911Ikn == null || (str = c312911Ikn.feedEnterFrom) == null) {
                str = "";
            }
            C312911Ikn c312911Ikn2 = Xs().LLJJIJIIJIL;
            if (c312911Ikn2 != null && (str2 = c312911Ikn2.feedFrom) != null) {
                str3 = str2;
            }
            C312911Ikn c312911Ikn3 = Xs().LLJJIJIIJIL;
            this.LLJJJIL = new C315441Ios(r5, context, aweme, new C304241ISk(str, str3, c312911Ikn3 != null ? c312911Ikn3.feedPageType : 0));
        }
        0Lft r0 = 0Lft.LIZJ;
        0Ld0.LIZ();
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Iol
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 55), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Iom
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJJ;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 56), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Ioo
            public final Object get(Object obj) {
                C315261Ioa c315261Ioa = (C315261Ioa) obj;
                c315261Ioa.getClass();
                return 0K4U.LIZLLL(c315261Ioa);
            }
        }, (06D5) null, new AwS556S0100000_35_I1(this, 288), new AwS525S0100000_35_I1(this, 740), new AwS556S0100000_35_I1(this, 289), 2, (Object) null);
        StoryViewerListHostAbility storyViewerListHostAbility = (StoryViewerListHostAbility) this.LLJJIJIL.getValue();
        if (storyViewerListHostAbility != null && (r1 = storyViewerListHostAbility.Il()) != null) {
            this.LLJJJ = r1;
            04nN.LJII(r1, this, StoryViewerListAbility.class, (String) null, (LifecycleOwner) null);
        }
        StoryViewerListHostAbility storyViewerListHostAbility2 = (StoryViewerListHostAbility) this.LLJJIJIL.getValue();
        if (storyViewerListHostAbility2 != null && (c312911IknBd = storyViewerListHostAbility2.Bd()) != null) {
            Xs().LLJJIJIIJIL = c312911IknBd;
        }
        Ts().addOnScrollListener(new AsS44S0100000_35_I1(this, 8));
        Ts().addOnChildAttachStateChangeListener(new C00ID() { // from class: X.1Ion
            @Override // X.C00ID
            public final void M5(View view2) {
                LinearLayoutManager linearLayoutManager;
                RecyclerView.LayoutManager layoutManager = this.LL.Ts().getLayoutManager();
                int iFindLastVisibleItemPosition = (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) ? 0 : linearLayoutManager.findLastVisibleItemPosition();
                StoryViewerListViewModel storyViewerListViewModelXs = this.LL.Xs();
                if (iFindLastVisibleItemPosition > storyViewerListViewModelXs.getState().LLJJJJLIIL) {
                    storyViewerListViewModelXs.setState(new AwS31S0001000_35_I1(iFindLastVisibleItemPosition, 32));
                }
            }

            @Override // X.C00ID
            public final void V(View view2) {
            }
        });
    }
}
