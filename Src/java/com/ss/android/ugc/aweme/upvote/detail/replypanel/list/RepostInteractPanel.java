package com.ss.android.ugc.aweme.upvote.detail.replypanel.list;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03D8;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040a;
import X.04BV;
import X.04Hp;
import X.04TG;
import X.04WW;
import X.04o0;
import X.04qa;
import X.055O;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07UB;
import X.07UM;
import X.07w4;
import X.083D;
import X.08b6;
import X.08uf;
import X.09iV;
import X.0Acv;
import X.0Aln;
import X.0JdD;
import X.0KLM;
import X.0KLP;
import X.12Le;
import X.12j2;
import X.13X7;
import X.C013905hh;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C156806a6;
import X.C1MJ0;
import X.C1MYN;
import X.C205191MYq;
import X.C205201MYr;
import X.C205531MZy;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ARunnableS58S0200000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostInteractPanel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostInteractPanel extends BaseFragment implements 04WW {
    public static final C205201MYr LLLFFI;
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjA8PyAnLWsoLDsyISHELIOSliOyojJDw8KCE2JGsgIDwnZhcpOSAgPAwiPSohKSY4GS49LSk=";
    public Aweme LLJJJJ;
    public VideoItemParams LLJJJJJIL;
    public 08uf LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Long LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final 07UB LLJLL;
    public final 07UB LLJLLIL;
    public final 02zH LLJLLL;
    public C205531MZy LLJZ;
    public C013905hh LLJZIJLIL;
    public 032S LLL;
    public FrameLayout LLLF;
    public boolean LLLFF;

    static {
        02zt r4 = new 02zt(RepostInteractPanel.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostInteractListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLFFI = new C205201MYr();
    }

    public RepostInteractPanel() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(RepostInteractListViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLILLLLZIIL = assemVMLazy;
        this.LLJLL = new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLJLLIL = new 07UB(02zz.LIZ(RepostSyncViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1196));
    }

    public final RepostInteractListViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r0 = LLLFZ;
        return assemVMLazy.LIZ();
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (C1MYN.LIZ != 0 && C1MYN.LIZIZ == 0) {
            C1MYN.LIZIZ = System.currentTimeMillis();
        }
        View viewLIZIZ = 0Acv.LIZJ() ? 04Hp.LIZIZ(layoutInflater.getContext(), 2131570466, viewGroup, false) : 00fM.xe(2131570466, layoutInflater, viewGroup, false);
        if (C1MYN.LIZ != 0 && C1MYN.LIZJ == 0) {
            C1MYN.LIZJ = System.currentTimeMillis();
        }
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.replypanel.list.RepostInteractPanel.onDestroy():void");
    }

    @04TG
    public final void onUserBlocked(C156806a6 c156806a6) {
        RY();
        User user = c156806a6.LIZ;
        if (user != null) {
            user.getUid();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.055O, X.1MZy] */
    public final void onViewCreated(final View view, Bundle bundle) {
        int iLIZIZ;
        FrameLayout frameLayout;
        super.onViewCreated(view, bundle);
        this.LLJZIJLIL = (C013905hh) view.findViewById(2131393931);
        this.LLL = view.findViewById(2131389750);
        this.LLLF = (FrameLayout) view.findViewById(2131373546);
        if (0Acv.LIZJ() && (frameLayout = this.LLLF) != null) {
            frameLayout.setBackground(null);
        }
        String strLIZIZ = this.LLJJLIIIJLLLLLLLZ;
        RepostInteractListViewModel repostInteractListViewModelRY = RY();
        Aweme aweme = this.LLJJJJ;
        Integer numValueOf = getContext() != null ? Integer.valueOf((int) (04BV.LIZJ(r1) * 0.6d)) : null;
        VideoItemParams videoItemParams = this.LLJJJJJIL;
        08uf r8 = this.LLJJJJLIIL;
        String str = this.LLJJL;
        String str2 = this.LLJL;
        if (!03Tx.LIZ(strLIZIZ)) {
            C205191MYq c205191MYq = UpvotePanelListViewModel.LLJZ;
            VideoItemParams videoItemParams2 = this.LLJJJJJIL;
            String str3 = this.LLJJL;
            c205191MYq.getClass();
            strLIZIZ = C205191MYq.LIZIZ(videoItemParams2, str3);
        }
        RepostSyncViewModel repostSyncViewModel = (RepostSyncViewModel) this.LLJLLIL.getValue();
        C205201MYr c205201MYr = LLLFFI;
        VideoItemParams videoItemParams3 = this.LLJJJJJIL;
        c205201MYr.getClass();
        String strLIZ = C205201MYr.LIZ(videoItemParams3);
        repostInteractListViewModelRY.LL = aweme;
        repostInteractListViewModelRY.LLJJIJIIJIL = numValueOf;
        repostInteractListViewModelRY.LLJJIJI = videoItemParams;
        repostInteractListViewModelRY.LLJJJJLIIL = r8;
        repostInteractListViewModelRY.LLJJJ = str;
        repostInteractListViewModelRY.LLJJJIL = str2;
        repostInteractListViewModelRY.LLJJJJ = strLIZIZ;
        repostInteractListViewModelRY.LLJJJJJIL = strLIZ;
        repostInteractListViewModelRY.LLJJIJIL = repostSyncViewModel;
        int iLJIIJ = 0;
        repostInteractListViewModelRY.LLJLIL = false;
        040a r1 = repostInteractListViewModelRY.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        repostInteractListViewModelRY.LLJLILLLLZIIL = null;
        repostInteractListViewModelRY.LLJLL.clear();
        C1MJ0 c1mj0 = repostInteractListViewModelRY.LLJLLIL;
        c1mj0.LIZ.clear();
        c1mj0.LIZJ = false;
        c1mj0.LIZIZ = SystemClock.elapsedRealtime();
        repostInteractListViewModelRY.LLJZ = false;
        repostInteractListViewModelRY.LLJZIJLIL = false;
        040a r12 = repostInteractListViewModelRY.LLL;
        if (r12 != null) {
            r12.LIZ((CancellationException) null);
        }
        repostInteractListViewModelRY.LLL = null;
        repostInteractListViewModelRY.LLLIIIIL = false;
        synchronized (repostInteractListViewModelRY.LLLF) {
            repostInteractListViewModelRY.LLLFFI++;
            repostInteractListViewModelRY.LLLFF = false;
            repostInteractListViewModelRY.LLLFZ = 03D8.INSTANCE;
            repostInteractListViewModelRY.LLLI = null;
            repostInteractListViewModelRY.LLLII = false;
            repostInteractListViewModelRY.LLLIIII = false;
        }
        EventBus.LIZLLL().LJIJJ(this);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 334), 3);
        ?? r2 = new 055O() { // from class: X.1MZy
            public final void s0(String str4, String str5) {
                if (Intrinsics.LJI(str4, str5)) {
                    return;
                }
                String str6 = TuxSheet._pnsPageId;
                04C1.LJII(this.LL);
            }
        };
        this.LLJZ = r2;
        HomeTabAbility homeTabAbility = (HomeTabAbility) this.LLJLLL.getValue();
        if (homeTabAbility != null) {
            homeTabAbility.Bb1((055O) r2);
        }
        Context context = view.getContext();
        Aweme aweme2 = this.LLJJJJ;
        String aid = aweme2 != null ? aweme2.getAid() : null;
        int iLIZJ = (int) (04BV.LIZJ(context) * 0.6d);
        083D.LIZ.getClass();
        0KLM r13 = 083D.LJI(aid);
        if (r13 == null) {
            iLIZIZ = 05Bb.LIZJ(04BV.LIZIZ(308));
        } else {
            for (0KLP r22 : r13.LIZIZ) {
                083D.LIZ.getClass();
                iLJIIJ += 083D.LJIIJ(r22);
            }
            iLIZIZ = C205201MYr.LIZIZ(iLJIIJ, iLIZJ);
        }
        12Le.LIZ(iLIZIZ, view);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1Ma1
            public final Object get(Object obj) {
                return ((0AWV) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 291), 6);
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Ma5
            public final Object get(Object obj) {
                return ((C205481MZt) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), new AwS580S0100000_28_I1(this, 339), 4);
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Ma2
            public final Object get(Object obj) {
                return Integer.valueOf(((C205481MZt) obj).LLJJJ);
            }
        }, C06L2.LIZJ(), new AwS580S0100000_28_I1(this, 340), 4);
        AssemViewModel.asyncSubscribe$default(RY(), new 02zt() { // from class: X.1Ljq
            public final Object get(Object obj) {
                C205481MZt c205481MZt = (C205481MZt) obj;
                c205481MZt.getClass();
                return 0K4U.LIZLLL(c205481MZt);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 649), new AwS527S0100000_37_I1(this, 1703), new AwS558S0100000_37_I1(this, 651), 2, (Object) null);
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1Ma6
            public final Object get(Object obj) {
                return ((C205481MZt) obj).LLJJJIL;
            }
        }, C06L2.LIZJ(), new AwS580S0100000_28_I1(this, 341), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), new 02zt() { // from class: X.1Ma4
            public final Object get(Object obj) {
                return ((C205581Ma3) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 292), 4);
        Long l = this.LLJLIL;
        if (l != null) {
            final long jLongValue = l.longValue();
            ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I1 = new ARunnableS58S0200000_29_I1(view, new ViewTreeObserver.OnDrawListener() { // from class: X.1MYt
                @Override // android.view.ViewTreeObserver.OnDrawListener
                public final void onDraw() {
                    String aid2;
                    List list;
                    RepostInteractPanel repostInteractPanel = this.LL;
                    if (repostInteractPanel.LLLFF) {
                        return;
                    }
                    repostInteractPanel.LLLFF = true;
                    if (C1MYN.LIZ != 0 && C1MYN.LJ == 0) {
                        C1MYN.LJ = System.currentTimeMillis();
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                    View view2 = view;
                    HandlerHook.viewPost(view2, new ARunnableS58S0200000_29_I1(view2, this, 82));
                    0DE0 r5 = 0DE0.LIZ;
                    VideoItemParams videoItemParams4 = this.LL.LLJJJJJIL;
                    String str4 = videoItemParams4 != null ? videoItemParams4.mEventType : null;
                    String strQa3 = this.LL.RY().Qa3();
                    Long lValueOf = Long.valueOf(jCurrentTimeMillis);
                    084I r14 = 084I.LIZIZ;
                    Aweme aweme3 = this.LL.LLJJJJ;
                    if (aweme3 == null || (aid2 = aweme3.getAid()) == null) {
                        aid2 = "";
                    }
                    UpvoteList upvoteListLIZLLL = r14.LIZLLL(aid2);
                    Integer numValueOf2 = Integer.valueOf((upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null) ? 0 : list.size());
                    r5.getClass();
                    0DE0.LJJII(numValueOf2, lValueOf, str4, strQa3);
                }
            }, 81);
            if (view.isAttachedToWindow()) {
                aRunnableS58S0200000_29_I1.run();
            } else {
                view.addOnAttachStateChangeListener(new 13X7(aRunnableS58S0200000_29_I1));
            }
        }
        if (C1MYN.LIZ != 0) {
            C1MYN.LIZLLL = System.currentTimeMillis();
        }
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
