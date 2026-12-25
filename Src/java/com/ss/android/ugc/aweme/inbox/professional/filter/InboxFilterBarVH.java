package com.ss.android.ugc.aweme.inbox.professional.filter;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03FD;
import X.03Sb;
import X.04BV;
import X.04aU;
import X.04nN;
import X.058j;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06FY;
import X.06Iz;
import X.0Afp;
import X.0BUf;
import X.0BhR;
import X.0EI8;
import X.0OiA;
import X.0bfh;
import X.0btT;
import X.0d3h;
import X.0fan;
import X.1MSg;
import X.AbstractC55740K7l;
import X.C0Fs5;
import X.C0K56;
import X.C0K58;
import X.C1S20;
import X.C1S28;
import X.C1S2A;
import X.C1S2B;
import X.C1S5L;
import X.C313671Rpd;
import X.C33040HHb;
import X.C61480KTn;
import X.C74220Krp;
import X.C75200KtP;
import X.InterfaceC54930K4i;
import X.InterfaceC55350K5y;
import Y.AAListenerS327S0100000_40_I1;
import Y.ACListenerS292S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.animation.AnimatorSet;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarViewModel;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxFragmentAbility;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IMessageInboxWidgetAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxFilterBarVH extends C0K56<C74220Krp> implements InterfaceC55350K5y<C74220Krp>, C0K58, InterfaceC54930K4i {
    public List<C1S20> LLJJJJLIIL;
    public ViewTreeObserver LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C1S2B LLJL;
    public final C1S2A LLJLIL;
    public final HorizontalScrollView LLJLILLLLZIIL;
    public final 0d3h LLJLL;
    public final 0fan LLJLLIL;
    public final 0btT LLJLLL;
    public C74220Krp LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public AnimatorSet LLLF;
    public AnimatorSet LLLFF;
    public BaseSheet LLLFFI;
    public 06FY LLLFZ;
    public FilterTabType LLLI;
    public InboxAbilityCenter$IInboxFragmentAbility LLLII;
    public final AFwS172S0000000_40_I1 LLLIIII;
    public final AwS530S0100000_40_I1 LLLIIIIL;
    public final ARunnableS89S0100000_40_I1 LLLIIIL;
    public final InboxFilterBarVH$tooltipLifecycleObserver$1 LLLIIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1S2B] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1S2A] */
    public InboxFilterBarVH(ConstraintLayout constraintLayout) {
        super(constraintLayout);
        this.LLJJJJLIIL = 03FD.INSTANCE;
        this.LLJL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1S2B
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                this.LL.o6();
            }
        };
        this.LLJLIL = new ViewTreeObserver.OnDrawListener() { // from class: X.1S2A
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                this.LL.o6();
            }
        };
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(constraintLayout.getContext());
        horizontalScrollView.setId(View.generateViewId());
        00fM.Z5(horizontalScrollView, new 00DJ(0, -1));
        0Afp.LIZIZ(horizontalScrollView, AFwS232S0000000_40_I1.get$arr$(99));
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setBackgroundColor(0);
        horizontalScrollView.setOverScrollMode(2);
        this.LLJLILLLLZIIL = horizontalScrollView;
        0d3h r2 = new 0d3h(constraintLayout.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        r2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 0, 0);
        horizontalScrollView.addView(r2);
        this.LLJLL = r2;
        View view = new 0fan(constraintLayout.getContext());
        0BhR.LJFF(view, new AwS530S0100000_40_I1(this, 469));
        this.LLJLLIL = view;
        View view2 = new 0btT(constraintLayout.getContext(), (AttributeSet) null, 6);
        view2.setId(ViewGroup.generateViewId());
        ViewGroup.LayoutParams layoutParams2 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(70)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        05CD.LIZJ(view2);
        view2.setLayoutParams(layoutParams2);
        this.LLJLLL = view2;
        this.LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 467));
        this.LLLIIII = AFwS172S0000000_40_I1.get$arr$(145);
        this.LLLIIIIL = new AwS530S0100000_40_I1(this, 468);
        this.LLLIIIL = new ARunnableS89S0100000_40_I1(this, 61);
        this.LLLIIL = new InboxFilterBarVH$tooltipLifecycleObserver$1(this);
        00fM.n6(constraintLayout, new 00DJ(-1, -2));
        constraintLayout.setPaddingRelative(0, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        constraintLayout.addView(horizontalScrollView);
        constraintLayout.addView(view2);
        constraintLayout.addView(view);
        00DY r3 = new 00DY();
        r3.LJII(constraintLayout);
        r3.LJIIIIZZ(horizontalScrollView.getId(), 3, 0, 3);
        r3.LJIIIIZZ(horizontalScrollView.getId(), 4, 0, 4);
        r3.LJIIIIZZ(horizontalScrollView.getId(), 6, 0, 6);
        r3.LJIIIIZZ(horizontalScrollView.getId(), 7, view.getId(), 6);
        r3.LJIIIIZZ(view2.getId(), 3, 0, 3);
        r3.LJIIIIZZ(view2.getId(), 4, 0, 4);
        r3.LJIIIIZZ(view2.getId(), 7, 0, 7);
        r3.LJIIIIZZ(view.getId(), 3, 0, 3);
        r3.LJIIIIZZ(view.getId(), 4, 0, 4);
        r3.LJIIIIZZ(view.getId(), 7, 0, 7);
        r3.LIZIZ(constraintLayout);
    }

    @Override // X.C0K58
    public final void LJJJIL(0EI8<?> r9) {
        if (!(r9 != null && r9.isInMultiSelectMode())) {
            this.LLL = false;
            AnimatorSet animatorSet = this.LLLF;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.LLLF = null;
            if (this.LLLFF == null) {
                if (r9 == null || !r9.isSwitchingMode()) {
                    for (View view : this.LLJJJJLIIL) {
                        05CD.LIZJ(view);
                        view.setAlpha(1.0f);
                    }
                    0fan r0 = this.LLJLLIL;
                    05CD.LIZJ(r0);
                    r0.setAlpha(1.0f);
                    return;
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                for (C1S20 c1s20 : this.LLJJJJLIIL) {
                    FilterTabType filterTabType = c1s20.getTab$awemenotice_release().LIZ;
                    C74220Krp c74220Krp = this.LLJZ;
                    if (filterTabType != (c74220Krp != null ? c74220Krp.LLJJJ : null)) {
                        animatorSet2.playTogether(0bfh.GRADIENT.createAnimator$awemenotice_api_release(c1s20, false, (Integer) null));
                    }
                }
                animatorSet2.playTogether(0bfh.GRADIENT.createAnimator$awemenotice_api_release(this.LLJLLIL, false, (Integer) null));
                animatorSet2.addListener(new AAListenerS327S0100000_40_I1(this, 23));
                this.LLLFF = animatorSet2;
                animatorSet2.start();
                return;
            }
            return;
        }
        n6();
        this.LLL = true;
        AnimatorSet animatorSet3 = this.LLLFF;
        if (animatorSet3 != null) {
            animatorSet3.cancel();
        }
        this.LLLFF = null;
        if (this.LLLF == null) {
            if (!r9.isSwitchingMode()) {
                for (C1S20 c1s202 : this.LLJJJJLIIL) {
                    FilterTabType filterTabType2 = c1s202.getTab$awemenotice_release().LIZ;
                    C74220Krp c74220Krp2 = this.LLJZ;
                    if (filterTabType2 != (c74220Krp2 != null ? c74220Krp2.LLJJJ : null) && t6()) {
                        05CD.LIZJ(c1s202);
                        c1s202.setAlpha(0.5f);
                    }
                }
                0fan r1 = this.LLJLLIL;
                float f = q6() ? 0.5f : 1.0f;
                05CD.LIZJ(r1);
                r1.setAlpha(f);
                return;
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            for (C1S20 c1s203 : this.LLJJJJLIIL) {
                FilterTabType filterTabType3 = c1s203.getTab$awemenotice_release().LIZ;
                C74220Krp c74220Krp3 = this.LLJZ;
                if (filterTabType3 != (c74220Krp3 != null ? c74220Krp3.LLJJJ : null) && t6()) {
                    animatorSet4.playTogether(0bfh.GRADIENT.createAnimator$awemenotice_api_release(c1s203, true, (Integer) null));
                }
            }
            if (q6()) {
                animatorSet4.playTogether(0bfh.GRADIENT.createAnimator$awemenotice_api_release(this.LLJLLIL, true, (Integer) null));
            }
            animatorSet4.addListener(new AAListenerS327S0100000_40_I1(this, 22));
            this.LLLF = animatorSet4;
            animatorSet4.start();
        }
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "InboxFilterBarVH";
    }

    @Override // X.InterfaceC55350K5y
    public final void X5(int i, Object obj) {
        g6(i, obj);
    }

    /* JADX WARN: Type inference failed for: r0v73, types: [X.1S21] */
    @Override // X.C0K56
    public final void l6(AbstractC55740K7l abstractC55740K7l) {
        Object next;
        InboxFragmentV2 inboxFragmentV2;
        InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        FilterTabType filterTabType;
        C74220Krp c74220Krp = (C74220Krp) abstractC55740K7l;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindData, data: ");
        sbLIZ.append(c74220Krp);
        02y4.LIZIZ(sbLIZ);
        C74220Krp c74220Krp2 = this.LLJZ;
        boolean z = (c74220Krp2 == null || (filterTabType = c74220Krp2.LLJJJ) == null || filterTabType == c74220Krp.LLJJJ) ? false : true;
        List<C1S20> list = this.LLJJJJLIIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1S20) it.next()).getTab$awemenotice_release().LIZ);
        }
        List<C75200KtP> list2 = c74220Krp.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C75200KtP) it2.next()).LIZ);
        }
        boolean z2 = !Intrinsics.LJI(arrayList, arrayList2);
        if (z || z2) {
            n6();
        }
        this.LLJZ = c74220Krp;
        Object obj = null;
        if (z2) {
            List<C75200KtP> list3 = c74220Krp.LLJJIJIIJIL;
            0d3h r0 = this.LLJLL;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
            for (C75200KtP c75200KtP : list3) {
                C1S20 c1s20 = new C1S20(((RecyclerView.ViewHolder) this).itemView.getContext(), c75200KtP);
                0BhR.LJFF(c1s20, new AwS252S0300000_40_I1(this, c1s20, c75200KtP, 22));
                arrayList3.add(c1s20);
            }
            Iterator it3 = arrayList3.iterator();
            int i2 = 0;
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final C1S20 c1s202 = (C1S20) next2;
                if (i2 < arrayList3.size() - 1) {
                    ViewGroup.LayoutParams layoutParams = c1s202.getLayoutParams();
                    if ((layoutParams instanceof LinearLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                    }
                }
                this.LLJLL.addView(c1s202);
                c1s202.getClass();
                c1s202.LLJJJ = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1S21
                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                    public final void onScrollChanged() {
                        if (C313671Rpd.LIZ(c1s202) >= c1s202.getExposureRatioThreshold()) {
                            C1S20 c1s203 = c1s202;
                            if (c1s203.LLJJJ == null) {
                                return;
                            }
                            00fM.D3(c1s203.getViewTreeObserver(), c1s202.LLJJJ);
                            c1s202.LLJJJ = null;
                            IMChatListApi.LJJLIIIIJ.getClass();
                            0BzR.LIZ().LIZIZ().LJIIJ("notification_page", c1s202.getTab$awemenotice_release().LIZ.getMobValue());
                            if (c1s202.getTab$awemenotice_release().LIZ == FilterTabType.REQUEST) {
                                0BzR.LIZ().LJIJJLI();
                            }
                        }
                    }
                };
                00fM.y3(c1s202.getViewTreeObserver(), c1s202.LLJJJ);
                i2 = i3;
            }
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("build new tab btns, newEnableTabs: ");
            sbLIZ2.append(list3);
            02y4.LIZIZ(sbLIZ2);
            if (this.LLJLL.getWidth() > this.LLJLILLLLZIIL.getWidth()) {
                0btT r1 = this.LLJLLL;
                int visibility = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility, 0, r1);
            }
            this.LLJJJJLIIL = arrayList3;
        } else {
            for (C1S20 c1s203 : this.LLJJJJLIIL) {
                Iterator<T> it4 = c74220Krp.LLJJIJIIJIL.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        next = it4.next();
                        if (((C75200KtP) next).LIZ == c1s203.getTab$awemenotice_release().LIZ) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                C75200KtP tab$awemenotice_release = (C75200KtP) next;
                if (tab$awemenotice_release == null) {
                    tab$awemenotice_release = c1s203.getTab$awemenotice_release();
                }
                c1s203.setTab$awemenotice_release(tab$awemenotice_release);
            }
        }
        for (C1S20 c1s204 : this.LLJJJJLIIL) {
            boolean z3 = c1s204.getTab$awemenotice_release().LIZ == c74220Krp.LLJJJ;
            c1s204.LL = c1s204.getTab$awemenotice_release();
            c1s204.LIZ(z3);
            if (z3 && c74220Krp.LLJJJJ && C313671Rpd.LIZ(c1s204) < 1.0f) {
                this.LLJLILLLLZIIL.scrollTo(c1s204.getLeft() - 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
            }
        }
        this.LLJLLIL.LIZ(c74220Krp.LLJJJIL);
        00fM.LJLLILLLL(c74220Krp.LLJJJJJIL ? 0 : 8, this.LLJLLIL);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c74220Krp.LLJJJJJIL ? 70 : 28)));
        if (this.LLJLLL.getLayoutParams().width != iLIZJ) {
            0btT r12 = this.LLJLLL;
            ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.width = iLIZJ;
            00fM.U5(r12, marginLayoutParams2);
        }
        this.LLJLLL.setSolidColorAreaEnabled(c74220Krp.LLJJJJJIL);
        InboxFilterBarViewModel inboxFilterBarViewModel = (InboxFilterBarViewModel) this.LLJZIJLIL.getValue();
        if (inboxFilterBarViewModel != null) {
            Iterator<T> it5 = c74220Krp.LLJJIJIIJIL.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    break;
                }
                Object next3 = it5.next();
                if (((C75200KtP) next3).LIZ == c74220Krp.LLJJJ) {
                    obj = next3;
                    break;
                }
            }
            InboxFilterBarViewModel.Na3(inboxFilterBarViewModel, (C75200KtP) obj, null, null, null, 14);
        }
        if (!z) {
            u6();
            return;
        }
        FilterTabType filterTabType2 = c74220Krp.LLJJJ;
        if (C1S28.LIZJ() && !C1S28.LIZ(filterTabType2) && ((RecyclerView.ViewHolder) this).itemView.isAttachedToWindow() && (inboxFragmentV2 = this.LLJJIJIL) != null && inboxFragmentV2.isResumed() && (inboxAbilityCenter$IInboxFragmentAbility = this.LLLII) != null && inboxAbilityCenter$IInboxFragmentAbility.yI0(this.LLJJIJIL)) {
            int i5 = C1S5L.LIZ[filterTabType2.ordinal()];
            if (i5 == 1 || i5 == 2 || i5 == 3) {
                this.LLLI = filterTabType2;
                u6();
            }
        }
    }

    public final void n6() {
        this.LLLI = null;
        HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLLIIIL);
        06FY r0 = this.LLLFZ;
        if (r0 != null) {
            this.LLLFZ = null;
            r0.dismiss();
            C61480KTn.LIZJ("dm_filter_tab_guide_tooltip");
        }
    }

    public final void o6() {
        int width = this.LLJLL.getWidth() - this.LLJLILLLLZIIL.getWidth();
        if (width < 0) {
            0btT r1 = this.LLJLLL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            return;
        }
        if (05Ch.LJ(this.LLJLILLLLZIIL)) {
            width = 0;
        }
        00fM.LJLLILLLL(this.LLJLILLLLZIIL.getScrollX() != width ? 0 : 8, this.LLJLLL);
    }

    @Override // X.C0K56, X.InterfaceC54980K4n
    public final void onAttach() {
        LiveData viewLifecycleOwnerLiveData;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        super.onAttach();
        InboxFragmentV2 inboxFragmentV2 = this.LLJJIJIL;
        if (inboxFragmentV2 != null && (viewLifecycleOwnerLiveData = inboxFragmentV2.getViewLifecycleOwnerLiveData()) != null && (lifecycleOwner = (LifecycleOwner) viewLifecycleOwnerLiveData.getValue()) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this.LLLIIL);
        }
        if (this.LLLII == null) {
            InboxAbilityCenter$IInboxFragmentAbility inboxAbilityCenter$IInboxFragmentAbility = (InboxAbilityCenter$IInboxFragmentAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), InboxAbilityCenter$IInboxFragmentAbility.class, (String) null);
            this.LLLII = inboxAbilityCenter$IInboxFragmentAbility;
            if (inboxAbilityCenter$IInboxFragmentAbility != null) {
                inboxAbilityCenter$IInboxFragmentAbility.yD(this.LLLIIII, this.LLLIIIIL);
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if (058j.LIZLLL()) {
            this.LLJJL = this.LLJLILLLLZIIL.getViewTreeObserver();
            ViewTreeObserver viewTreeObserver = this.LLJJL;
            if (viewTreeObserver != null) {
                C1S2B c1s2b = this.LLJL;
                viewTreeObserver.addOnScrollChangedListener(c1s2b);
                06Iz.LIZ(viewTreeObserver, c1s2b, ViewTreeObserver.OnScrollChangedListener.class);
            }
            ViewTreeObserver viewTreeObserver2 = this.LLJJL;
            if (viewTreeObserver2 != null) {
                C1S2A c1s2a = this.LLJLIL;
                viewTreeObserver2.addOnDrawListener(c1s2a);
                06Iz.LIZ(viewTreeObserver2, c1s2a, ViewTreeObserver.OnDrawListener.class);
            }
        } else {
            00fM.y3(this.LLJLILLLLZIIL.getViewTreeObserver(), new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1S2C
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    this.LL.o6();
                }
            });
            00fM.v3(this.LLJLILLLLZIIL.getViewTreeObserver(), new 0OiA(this));
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final boolean p6() {
        C33040HHb c33040HHbMl;
        List<C0Fs5> list;
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        return inboxAbilityCenter$IMessageInboxWidgetAbility == null || (c33040HHbMl = inboxAbilityCenter$IMessageInboxWidgetAbility.ml()) == null || (list = c33040HHbMl.LIZ) == null || list.isEmpty();
    }

    public final boolean q6() {
        return 0BUf.LIZ.LJIILLIIL() && this.LLL && !p6();
    }

    @Override // X.C0K56
    public final void reportShowEvent() {
        StringBuilder sb = new StringBuilder("{");
        boolean z = false;
        int i = 0;
        int i2 = 0;
        for (Object obj : this.LLJJJJLIIL) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1S20 c1s20 = (C1S20) obj;
            float fLIZ = C313671Rpd.LIZ(c1s20);
            if (fLIZ > 0.0f) {
                z = true;
            }
            if (fLIZ >= 1.0f) {
                i2++;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(c1s20.getTab$awemenotice_release().LIZ.getMobValue());
            sbLIZ.append("\":\"");
            sbLIZ.append((int) (fLIZ * 100));
            sbLIZ.append('\"');
            sb.append(02y4.LIZIZ(sbLIZ));
            if (i < this.LLJJJJLIIL.size() - 1) {
                sb.append(",");
            }
            i = i3;
        }
        sb.append("}");
        if (z) {
            1MSg r1 = new 1MSg();
            r1.LJII = this.LLJJJJLIIL.size();
            r1.LJI = i2;
            r1.LJIIIIZZ = sb.toString();
            r1.LJII();
        }
    }

    public final boolean t6() {
        if (this.LLL) {
            return (0BUf.LIZ.LJIILLIIL() && p6()) ? false : true;
        }
        return false;
    }

    public final void u6() {
        C33040HHb c33040HHbMl;
        C74220Krp c74220Krp;
        FilterTabType filterTabType = this.LLLI;
        if (filterTabType == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLLIIIL);
        Object obj = null;
        InboxAbilityCenter$IMessageInboxWidgetAbility inboxAbilityCenter$IMessageInboxWidgetAbility = (InboxAbilityCenter$IMessageInboxWidgetAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), InboxAbilityCenter$IMessageInboxWidgetAbility.class, (String) null);
        if (inboxAbilityCenter$IMessageInboxWidgetAbility == null || (c33040HHbMl = inboxAbilityCenter$IMessageInboxWidgetAbility.ml()) == null || c33040HHbMl.LIZJ != filterTabType) {
            return;
        }
        if (c33040HHbMl.LIZ.isEmpty()) {
            if (c33040HHbMl.LJ != 1 || c33040HHbMl.LJI) {
                return;
            }
            this.LLLI = null;
            return;
        }
        C74220Krp c74220Krp2 = this.LLJZ;
        if (c74220Krp2 == null || c74220Krp2.LLJJJ != filterTabType) {
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!view.isLaidOut() || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ACListenerS292S0200000_40_I1(this, filterTabType, 2));
            return;
        }
        if (this.LLLI == filterTabType && (c74220Krp = this.LLJZ) != null && c74220Krp.LLJJJ == filterTabType) {
            Iterator<T> it = this.LLJJJJLIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C1S20) next).getTab$awemenotice_release().LIZ == filterTabType) {
                    obj = next;
                    break;
                }
            }
            View view2 = (View) obj;
            C74220Krp c74220Krp3 = this.LLJZ;
            if (c74220Krp3 != null && c74220Krp3.LLJJJJ && view2 != null && C313671Rpd.LIZ(view2) < 1.0f) {
                this.LLJLILLLLZIIL.scrollTo(view2.getLeft() - 05Bb.LIZJ(04BV.LIZIZ(8)), 0);
            }
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, this.LLLIIIL);
            HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, this.LLLIIIL);
        }
    }
}
