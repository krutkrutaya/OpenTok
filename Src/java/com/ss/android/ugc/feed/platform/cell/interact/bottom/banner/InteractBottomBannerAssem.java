package com.ss.android.ugc.feed.platform.cell.interact.bottom.banner;

import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03U7;
import X.03dv;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06jW;
import X.07Ei;
import X.07F3;
import X.07hg;
import X.082f;
import X.085m;
import X.087w;
import X.088S;
import X.08YI;
import X.08hm;
import X.08z2;
import X.0961;
import X.0NPS;
import X.0m0L;
import X.0m0Q;
import X.0m0R;
import X.0m0S;
import X.0m8a;
import X.0m8e;
import X.0m8k;
import X.0m8q;
import X.AnonymousClass0575;
import X.C057X;
import X.C057Y;
import X.C05M3;
import X.C05M5;
import X.C0BC0;
import X.C2542057b;
import X.C270905Dm;
import X.C292505Lu;
import X.C325805Yp;
import X.C422309uT;
import X.C52060AOq;
import X.C75580BHc;
import X.InterfaceC186940bzy;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.viewmodel.ITakoFeedRightBottomEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class InteractBottomBannerAssem<T extends 03dv> extends DynamicComponent<T> {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public C0BC0 LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new 0m8e(this));
    public FeedBottomBannerConfig LLJZIJLIL;
    public final 03Ch LLL;
    public boolean LLLF;
    public C75580BHc LLLFF;

    static {
        02zt r4 = new 02zt(InteractBottomBannerAssem.class, "rightBottomViewModel", "getRightBottomViewModel()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InteractBottomBannerAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(ITakoFeedRightBottomEntranceViewModel.class);
        this.LLL = 082f.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
    }

    private final boolean fu() {
        07Ei r0;
        087w r02 = df();
        return 08z2.LIZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ);
    }

    private final boolean iu() {
        C05M5 c05m5LJIILIIL;
        07Ei r0;
        if (!fu()) {
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            if (iTakoService == null || (c05m5LJIILIIL = iTakoService.LJIILIIL()) == null) {
                return false;
            }
            087w r02 = df();
            if (!c05m5LJIILIIL.LJIIIIZZ((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZJ)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public void d2(VideoItemParams videoItemParams) {
        07hg.LJ(getContainerView(), 8, C05M3.LIZ(1, "Feed", null, "bottom_banner"));
        if (mu(videoItemParams)) {
            nu(videoItemParams);
        } else {
            07hg.LJ(getContainerView(), 8, C05M3.LIZ(2, "Feed", null, "bottom_banner"));
        }
    }

    public final void St(boolean z) {
        if (iu()) {
            C0BC0 c0bc0 = this.LLJLLL;
            if (c0bc0 != null) {
                c0bc0.setBackground((Drawable) null);
                return;
            }
            return;
        }
        C0BC0 c0bc02 = this.LLJLLL;
        if (c0bc02 != null) {
            c0bc02.setBackground(z);
        }
    }

    public final boolean Tt() {
        Fragment fragment;
        LifecycleOwner activity;
        085m r0 = df().LJ;
        if (r0 == null || (fragment = r0.LIZJ) == null || (activity = fragment.getActivity()) == null) {
            return true;
        }
        LifecycleOwner lifecycleOwnerLIZ = 06jW.LIZ(this);
        if (lifecycleOwnerLIZ != null) {
            activity = lifecycleOwnerLIZ;
        }
        Lifecycle.State currentState = activity.getLifecycle().getCurrentState();
        Lifecycle.State state = Lifecycle.State.DESTROYED;
        return currentState.compareTo(state) <= 0 || fragment.getLifecycle().getCurrentState().compareTo(state) <= 0 || fragment.isDetached() || getLifecycle().getCurrentState().compareTo(state) <= 0;
    }

    public final void Vt(View.OnClickListener onClickListener) {
        C0BC0 c0bc0 = this.LLJLLL;
        if (c0bc0 != null) {
            00fM.Q9(c0bc0, onClickListener);
        }
        05hL.LIZ(this.LLJLLL, (C325805Yp) C292505Lu.LJFF.getValue());
    }

    public abstract String Yt();

    public final FeedBottomBannerConfig au() {
        FeedBottomBannerConfig feedBottomBannerConfig = this.LLJZIJLIL;
        if (feedBottomBannerConfig != null) {
            return feedBottomBannerConfig;
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560592;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void du(FeedBottomBannerConfig feedBottomBannerConfig) {
        Integer num = feedBottomBannerConfig.interactionLayoutId;
        if (num != null) {
            02yS.LIZLLL().execute(new 0m0S(this, num, feedBottomBannerConfig));
        }
    }

    public abstract FeedBottomBannerConfig eu(FeedBottomBannerConfig.Builder builder);

    public final void eventInit(07F3 r3) {
        if (((Boolean) C52060AOq.LIZ.getValue()).booleanValue()) {
            r3.LIZIZ("event_component_clickable", new 0m0R(this));
        }
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLLFF;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLLFF;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{ITakoFeedRightBottomEntranceViewModel.class, new 0m8q(this)}, defaultViewModelProviderFactory);
                    this.LLLFF = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final void gu(FeedBottomBannerConfig.Builder builder) {
        View view;
        C0BC0 c0bc0;
        InterfaceC186940bzy interfaceC186940bzy;
        C0BC0 c0bc02;
        C0BC0 c0bc03;
        C270905Dm c270905Dm;
        C0BC0 c0bc04;
        C0BC0 c0bc05;
        C0BC0 c0bc06;
        Function1<? super 0961, Unit> function1;
        C0BC0 c0bc07;
        Integer num;
        C0BC0 c0bc08;
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(03U7.LIZJ(), new 0m8a(builder, this));
            return;
        }
        FeedBottomBannerConfig feedBottomBannerConfigBuild = builder.build();
        FeedBottomBannerConfig feedBottomBannerConfigAu = au();
        if (!Intrinsics.LJI(feedBottomBannerConfigBuild.backgroundOverride, feedBottomBannerConfigAu.backgroundOverride)) {
            St(Intrinsics.LJI(feedBottomBannerConfigBuild.backgroundOverride, Boolean.TRUE));
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconType, feedBottomBannerConfigAu.iconType)) && (c0bc08 = this.LLJLLL) != null) {
            c0bc08.setIconType(feedBottomBannerConfigBuild.iconType);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconRes, feedBottomBannerConfigAu.iconRes)) && (num = feedBottomBannerConfigBuild.iconRes) != null) {
            int iIntValue = num.intValue();
            C0BC0 c0bc09 = this.LLJLLL;
            if (c0bc09 != null) {
                Pair<Integer, Integer> pair = C0BC0.LLLFZ;
                c0bc09.LJFF(iIntValue, null);
            }
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.iconLighten, feedBottomBannerConfigAu.iconLighten)) && (function1 = feedBottomBannerConfigBuild.iconLighten) != null && (c0bc07 = this.LLJLLL) != null) {
            c0bc07.setLightenBuilder(function1);
        }
        boolean z = feedBottomBannerConfigBuild.titleSyncSet;
        if (z != feedBottomBannerConfigAu.titleSyncSet && (c0bc06 = this.LLJLLL) != null) {
            c0bc06.setTitleUpdateSync(z);
        }
        int i = feedBottomBannerConfigBuild.titleMaxLine;
        if (i != feedBottomBannerConfigAu.titleMaxLine && (c0bc05 = this.LLJLLL) != null) {
            c0bc05.setTitleMaxLines(i);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.titleEndIcon, feedBottomBannerConfigAu.titleEndIcon)) && (c270905Dm = feedBottomBannerConfigBuild.titleEndIcon) != null && (c0bc04 = this.LLJLLL) != null) {
            Pair<Integer, Integer> pair2 = C0BC0.LLLFZ;
            c0bc04.LJI(c270905Dm, null);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionType, feedBottomBannerConfigAu.interactionType)) && (c0bc03 = this.LLJLLL) != null) {
            c0bc03.setInteractionAreaType(feedBottomBannerConfigBuild.interactionType);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionAction, feedBottomBannerConfigAu.interactionAction)) && (interfaceC186940bzy = feedBottomBannerConfigBuild.interactionAction) != null && (c0bc02 = this.LLJLLL) != null) {
            c0bc02.setInteractionAction(interfaceC186940bzy);
        }
        if ((!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionLayoutView, feedBottomBannerConfigAu.interactionLayoutView)) && (view = feedBottomBannerConfigBuild.interactionLayoutView) != null && (c0bc0 = this.LLJLLL) != null) {
            c0bc0.setInteractionArea(view);
        }
        if (!Intrinsics.LJI(feedBottomBannerConfigBuild.interactionLayoutId, feedBottomBannerConfigAu.interactionLayoutId)) {
            du(feedBottomBannerConfigBuild);
        }
        this.LLJZIJLIL = feedBottomBannerConfigBuild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void j4(int i, Aweme aweme) {
        if (this.LLLF || lu()) {
            08YI r0 = this.cellProxy;
            if (mu((VideoItemParams) (r0 != null ? r0.LL : null))) {
                this.LLLF = false;
                C0BC0 c0bc0 = this.LLJLLL;
                if (c0bc0 != null) {
                    c0bc0.LIZIZ(new 0NPS(this));
                }
            }
        }
    }

    public boolean lu() {
        return false;
    }

    public boolean mu(VideoItemParams videoItemParams) {
        return true;
    }

    public void nu(VideoItemParams videoItemParams) {
        if (au().interactionType != FeedBottomBannerConfig.InteractionType.BUTTON) {
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            this.LLLF = true;
            07hg.LJ(getContainerView(), 8, C05M3.LIZ(3, "Feed", null, "bottom_banner"));
        }
    }

    public void onViewCreated(View view) {
        C0BC0 c0bc0;
        C0BC0 c0bc02;
        C0BC0 c0bc03;
        C0BC0 c0bc04;
        super.onViewCreated(view);
        getContainerView().getContext();
        this.LLJZIJLIL = eu((FeedBottomBannerConfig.Builder) this.LLJZ.getValue());
        C0BC0 c0bc05 = (C0BC0) view.findViewById(2131390402);
        this.LLJLLL = c0bc05;
        if (c0bc05 != null) {
            c0bc05.setCompactRightAreaEnabled(fu());
        }
        C0BC0 c0bc06 = this.LLJLLL;
        if (c0bc06 != null) {
            setComponentClickStatusExperimental(c0bc06, 08hm.POSITIVE);
        }
        FeedBottomBannerConfig feedBottomBannerConfigAu = au();
        Boolean bool = feedBottomBannerConfigAu.backgroundOverride;
        Boolean bool2 = Boolean.TRUE;
        St(Intrinsics.LJI(bool, bool2));
        C0BC0 c0bc07 = this.LLJLLL;
        if (c0bc07 != null) {
            c0bc07.setIconType(feedBottomBannerConfigAu.iconType);
        }
        if (Intrinsics.LJI(feedBottomBannerConfigAu.iconTintOverride, bool2)) {
            Integer num = feedBottomBannerConfigAu.iconRes;
            if (num != null) {
                int iIntValue = num.intValue();
                C0BC0 c0bc08 = this.LLJLLL;
                if (c0bc08 != null) {
                    c0bc08.LJFF(iIntValue, 2131100673);
                }
            }
        } else {
            Integer num2 = feedBottomBannerConfigAu.iconRes;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                C0BC0 c0bc09 = this.LLJLLL;
                if (c0bc09 != null) {
                    Pair<Integer, Integer> pair = C0BC0.LLLFZ;
                    c0bc09.LJFF(iIntValue2, null);
                }
            }
        }
        Function1<? super 0961, Unit> function1 = feedBottomBannerConfigAu.iconLighten;
        if (function1 != null && (c0bc04 = this.LLJLLL) != null) {
            c0bc04.setLightenBuilder(function1);
        }
        C0BC0 c0bc010 = this.LLJLLL;
        if (c0bc010 != null) {
            c0bc010.setTitleMaxLines(feedBottomBannerConfigAu.titleMaxLine);
        }
        C0BC0 c0bc011 = this.LLJLLL;
        if (c0bc011 != null) {
            c0bc011.setTitleUpdateSync(feedBottomBannerConfigAu.titleSyncSet);
        }
        C270905Dm c270905Dm = feedBottomBannerConfigAu.titleEndIcon;
        if (c270905Dm != null && (c0bc03 = this.LLJLLL) != null) {
            c0bc03.LJI(c270905Dm, feedBottomBannerConfigAu.titleEndIconView);
        }
        C0BC0 c0bc012 = this.LLJLLL;
        if (c0bc012 != null) {
            c0bc012.setInteractionAreaType(feedBottomBannerConfigAu.interactionType);
        }
        InterfaceC186940bzy interfaceC186940bzy = feedBottomBannerConfigAu.interactionAction;
        if (interfaceC186940bzy != null && (c0bc02 = this.LLJLLL) != null) {
            c0bc02.setInteractionAction(interfaceC186940bzy);
        }
        View view2 = feedBottomBannerConfigAu.interactionLayoutView;
        if (view2 != null && (c0bc0 = this.LLJLLL) != null) {
            c0bc0.setInteractionArea(view2);
        }
        du(feedBottomBannerConfigAu);
        if (!iu()) {
            C0BC0 c0bc013 = this.LLJLLL;
            if (c0bc013 != null) {
                c0bc013.setExtraEndPadding(0);
                return;
            }
            return;
        }
        if (!fu()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLL.getValue(this, LLLFFI[0]), 0m8k.LL, (06D5) null, new 0m0Q(this), 6);
            return;
        }
        C0BC0 c0bc014 = this.LLJLLL;
        if (c0bc014 != null) {
            ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
            c0bc014.setExtraEndPadding(iTakoService != null ? iTakoService.LJJIIZ() : 0);
        }
    }

    public final void su(List<? extends FeedBottomBannerUIProps> list) {
        C0BC0 c0bc0;
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(03U7.LIZJ(), new 0m0L(list, this));
            return;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            FeedBottomBannerUIProps.Title title = (FeedBottomBannerUIProps) it2.next();
            if (title instanceof FeedBottomBannerUIProps.Icon) {
                String str = ((FeedBottomBannerUIProps.Icon) title).url;
                if (str != null && (c0bc0 = this.LLJLLL) != null) {
                    c0bc0.setIcon(str);
                }
            } else {
                if (!(title instanceof FeedBottomBannerUIProps.Title)) {
                    throw new C422309uT();
                }
                C0BC0 c0bc02 = this.LLJLLL;
                if (c0bc02 != null) {
                    c0bc02.setTitle(title.content);
                }
            }
        }
    }
}
