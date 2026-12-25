package com.ss.android.ugc.aweme.feed.assem.bubblelist;

import X.00fM;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04tK;
import X.058j;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.09uO;
import X.0YO4;
import X.0bVi;
import X.0bVj;
import X.1Ih3;
import X.1Ih4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C089N;
import X.C089Z;
import X.C08FF;
import X.C08GN;
import X.C08YI;
import X.C09HY;
import X.C4405082f;
import X.C4537087h;
import X.C462108An;
import X.C585408jC;
import X.C585508jD;
import X.C585608jE;
import X.C585808jG;
import X.C590408k0;
import X.C591008k6;
import X.C591508kB;
import X.C591908kF;
import X.C592308kJ;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.ViewTreeObserverOnGlobalLayoutListenerC586008jI;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntrancesControlAbility;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.FakeLandscapeInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractBizTopAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BubbleListAssem extends BaseCellContentComponent<BubbleListAssem> implements ComponentPriorityProtocol, IBubbleListAssemAbility, Observer<C089N>, InterfaceC129103fA, 049o {
    public static final /* synthetic */ int LLL = 0;
    public 1Ih3 LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLLIL;
    public ObjectAnimator LLJLLL;
    public ObjectAnimator LLJZ;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C585408jC(this));
    public final C02zH LLJJJ = C02zF.LIZJ(new C585508jD(this));
    public final 05GF LLJJJIL = 05GD.LIZ(new C585608jE(this));
    public final 05GF LLJJJJ = 05GD.LIZ(new C585808jG(this));
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08jH
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public int LLJLIL = -1;
    public int LLJLILLLLZIIL = -1;
    public int LLJLL = -1;
    public final ViewTreeObserverOnGlobalLayoutListenerC586008jI LLJZIJLIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.08jI
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            BubbleListAssem bubbleListAssem;
            Integer numYs;
            View viewMu1;
            BubbleListAssem bubbleListAssem2 = this.LL;
            View view = bubbleListAssem2.LLJJL;
            if (view == null) {
                return;
            }
            if (!bubbleListAssem2.ct()) {
                BubbleListAssem bubbleListAssem3 = this.LL;
                if (bubbleListAssem3.LLJLL == bubbleListAssem3.bt(view)) {
                    BubbleListAssem bubbleListAssem4 = this.LL;
                    int i = bubbleListAssem4.LLJLLIL;
                    View view2 = bubbleListAssem4.LLJJLIIIJLLLLLLLZ;
                    if (i == (view2 != null ? view2.getMeasuredHeight() : 0)) {
                        return;
                    }
                }
                this.LL.et(view);
                BubbleListAssem bubbleListAssem5 = this.LL;
                bubbleListAssem5.LLJLL = bubbleListAssem5.bt(view);
                BubbleListAssem bubbleListAssem6 = this.LL;
                View view3 = bubbleListAssem6.LLJJLIIIJLLLLLLLZ;
                bubbleListAssem6.LLJLLIL = view3 != null ? view3.getMeasuredHeight() : 0;
                return;
            }
            if (AwemeExtKt.isPhotoMode(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme()) || !C4537087h.LIZIZ.LJIIL(this.LL.df().LIZIZ, ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme())) {
                BubbleListAssem bubbleListAssem7 = this.LL;
                if (bubbleListAssem7.LLJLILLLLZIIL == bubbleListAssem7.getContainerView().getBottom() || (numYs = (bubbleListAssem = this.LL).Ys()) == null) {
                    return;
                }
                int iIntValue = numYs.intValue();
                1Ih3 r0 = bubbleListAssem.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LJIIJ(iIntValue);
                    return;
                }
                return;
            }
            BubbleListAssem bubbleListAssem8 = this.LL;
            if (bubbleListAssem8.LLJLL == bubbleListAssem8.bt(view)) {
                BubbleListAssem bubbleListAssem9 = this.LL;
                if (bubbleListAssem9.LLJLILLLLZIIL == bubbleListAssem9.getContainerView().getBottom()) {
                    BubbleListAssem bubbleListAssem10 = this.LL;
                    int i2 = bubbleListAssem10.LLJLIL;
                    Rect rect = new Rect();
                    LandscapeEntrancesControlAbility landscapeEntrancesControlAbility = (LandscapeEntrancesControlAbility) bubbleListAssem10.LLJJJIL.getValue();
                    if (landscapeEntrancesControlAbility != null && (viewMu1 = landscapeEntrancesControlAbility.mu1()) != null) {
                        viewMu1.getGlobalVisibleRect(rect);
                    }
                    if (i2 == rect.bottom) {
                        return;
                    }
                }
            }
            this.LL.gt(view);
            BubbleListAssem bubbleListAssem11 = this.LL;
            bubbleListAssem11.LLJLL = bubbleListAssem11.bt(view);
        }
    };

    @Override // com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility
    public final void KR2(Function0<Unit> function0) {
        09uO.LIZJ(getContainerView());
        00fM.R4(getContainerView(), 1.0f);
        ObjectAnimator objectAnimator = this.LLJZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), "alpha", 1.0f, 0.0f);
        this.LLJZ = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        }
        ObjectAnimator objectAnimator2 = this.LLJZ;
        if (objectAnimator2 != null) {
            objectAnimator2.setDuration(200L);
        }
        ObjectAnimator objectAnimator3 = this.LLJZ;
        if (objectAnimator3 != null) {
            objectAnimator3.addListener(new 0bVi(this, function0, function0));
        }
        ObjectAnimator objectAnimator4 = this.LLJZ;
        if (objectAnimator4 != null) {
            00fM.te(objectAnimator4);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void LLFII() {
        1Ih3 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /* renamed from: Us */
    public final void L7(VideoItemParams videoItemParams) {
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void V9() {
    }

    public final void Xs() {
        LifecycleOwner ownLifecycleOwner;
        View view = this.LLJJL;
        if (view == null) {
            return;
        }
        if (058j.LIZLLL()) {
            if (this.LLJL) {
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                SAFExtensionKt.LIZ(this.LLJZIJLIL, view.getViewTreeObserver(), fragmentLJI);
            }
            this.LLJL = true;
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(04tK.LJI(this)) : null;
        if (this.LLJL || (ownLifecycleOwner = getOwnLifecycleOwner()) == null) {
            return;
        }
        if (fragmentLJFF != null) {
            SAFExtensionKt.LIZ(this.LLJZIJLIL, view.getViewTreeObserver(), fragmentLJFF);
        } else {
            SAFExtensionKt.LIZIZ(view.getViewTreeObserver(), ownLifecycleOwner, this.LLJZIJLIL);
        }
        this.LLJL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer Ys() {
        Context context = getContext();
        if (context == null) {
            return null;
        }
        int iLIZJ = 04BV.LIZJ(context);
        1Ih3 r0 = this.LLJJJJLIIL;
        int i = 0;
        int iLJII = r0 != null ? r0.LJII() : 0;
        1Ih3 r02 = this.LLJJJJLIIL;
        int iLJIIIIZZ = r02 != null ? r02.LJIIIIZZ() : 0;
        int bottom = iLIZJ - getContainerView().getBottom();
        if (bottom <= 0) {
            return null;
        }
        this.LLJLILLLLZIIL = getContainerView().getBottom();
        int i2 = (int) ((iLIZJ * 0.6f) - bottom);
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = 0;
        do {
            int i4 = i3 + iLJII;
            if (i4 <= i2) {
                i3 = i4;
            }
            i++;
        } while (i < 4);
        if (i3 >= iLJII) {
            i3 += iLJIIIIZZ;
        }
        return Integer.valueOf(i3);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int bt(View view) {
        FakeLandscapeInfo fakeLandscapeInfo;
        View view2;
        int top = 0;
        if (ct()) {
            int bottom = view.getBottom();
            ViewParent parent = view.getParent();
            Object parent2 = parent != null ? parent.getParent() : null;
            if ((parent2 instanceof View) && (view2 = (View) parent2) != null) {
                top = view2.getTop();
            }
            return bottom + top;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (C089Z.LJIJ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), false, true)) {
            C4537087h c4537087h = C4537087h.LIZIZ;
            int i = df().LIZIZ;
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            if (c4537087h.LJIIL(i, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
                float top2 = view.getTop();
                float measuredHeight = view.getMeasuredHeight();
                C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
                Video video = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getVideo();
                return (int) (top2 + (measuredHeight * ((video == null || (fakeLandscapeInfo = video.getFakeLandscapeInfo()) == null) ? 0.0f : fakeLandscapeInfo.getBottom())));
            }
        }
        return view.getBottom();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final boolean ct() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return C09HY.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:98:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final void et(View view) {
        View view2;
        View view3;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        View viewFindViewById = null;
        int i = C08FF.LJIJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) ? 118 : 64;
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return;
        }
        int height = view2.getHeight();
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            Object parent2 = view2.getParent();
            if ((parent2 instanceof View) && (view3 = (View) parent2) != null) {
                viewFindViewById = view3.findViewById(2131377377);
            }
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        }
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        int iBt = ((height - bt(view)) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))) - (view4 != null ? view4.getMeasuredHeight() : 0);
        1Ih3 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LJIIJ(iBt);
        }
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ft() {
        /*
            r5 = this;
            android.view.View r3 = r5.LLJJL
            if (r3 != 0) goto L5
            return
        L5:
            boolean r0 = r5.ct()
            r4 = 0
            if (r0 == 0) goto L53
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L51
            java.lang.Object r0 = r0.LL
        L12:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r0)
            if (r0 != 0) goto L3f
            X.087h r2 = X.C4537087h.LIZIZ
            X.087w r0 = r5.df()
            int r1 = r0.LIZIZ
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L2c
            java.lang.Object r4 = r0.LL
        L2c:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            boolean r0 = r2.LJIIL(r1, r0)
            if (r0 == 0) goto L3f
            r5.gt(r3)
        L3b:
            r5.Xs()
        L3e:
            return
        L3f:
            java.lang.Integer r0 = r5.Ys()
            if (r0 == 0) goto L3b
            int r1 = r0.intValue()
            X.1Ih3 r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L3b
            r0.LJIIJ(r1)
            goto L3b
        L51:
            r0 = r4
            goto L12
        L53:
            X.087h r2 = X.C4537087h.LIZIZ
            X.087w r0 = r5.df()
            int r1 = r0.LIZIZ
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto L61
            java.lang.Object r4 = r0.LL
        L61:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            boolean r0 = r2.LJIIL(r1, r0)
            if (r0 == 0) goto L77
            r5.et(r3)
            r3.requestLayout()
            r5.Xs()
            return
        L77:
            X.1Ih3 r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L3e
            r0.LJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem.ft():void");
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(View view) {
        View view2;
        int bottom;
        View viewMu1;
        1Ih3 r0;
        RecyclerView recyclerViewLJIIL;
        int iIntValue;
        InteractBizTopAreaAttachAbility interactBizTopAreaAttachAbility = (InteractBizTopAreaAttachAbility) this.LLJJJ.getValue();
        if (interactBizTopAreaAttachAbility != null) {
            interactBizTopAreaAttachAbility.d72();
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        int i = C08FF.LJIJI(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) ? 118 : 64;
        Context context = getContext();
        if (context != null) {
            int iLIZJ = 04BV.LIZJ(context);
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null || view2.getHeight() <= 0 || (bottom = iLIZJ - getContainerView().getBottom()) <= 0) {
                return;
            }
            this.LLJLILLLLZIIL = getContainerView().getBottom();
            int iBt = ((iLIZJ - bt(view)) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)))) - bottom;
            Integer numYs = Ys();
            if (numYs != null && (iIntValue = numYs.intValue()) <= iBt) {
                iBt = iIntValue;
            }
            1Ih3.LIZ.getClass();
            int i2 = 1Ih4.LIZIZ;
            if (iBt < i2) {
                iBt = i2;
            }
            LandscapeEntrancesControlAbility landscapeEntrancesControlAbility = (LandscapeEntrancesControlAbility) this.LLJJJIL.getValue();
            if (landscapeEntrancesControlAbility != null && (viewMu1 = landscapeEntrancesControlAbility.mu1()) != null && (r0 = this.LLJJJJLIIL) != null && (recyclerViewLJIIL = r0.LJIIL()) != null) {
                Rect rect = new Rect();
                recyclerViewLJIIL.getGlobalVisibleRect(rect);
                Rect rect2 = new Rect();
                viewMu1.getGlobalVisibleRect(rect2);
                int i3 = rect2.bottom;
                this.LLJLIL = i3;
                if (i3 > rect.bottom - iBt) {
                    1Ih3 r02 = this.LLJJJJLIIL;
                    int iLJFF = r02 != null ? r02.LJFF() : 0;
                    1Ih3 r03 = this.LLJJJJLIIL;
                    iBt = (rect.bottom - rect2.top) + (r03 != null ? r03.LJIIIIZZ() : 0) + iLJFF;
                }
                HandlerHook.viewPost(getContainerView(), new 0YO4(this));
            }
            1Ih3 r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                r04.LJIIJ(iBt);
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_social_bubble";
    }

    public final void onChanged(Object obj) {
        C089N c089n = (C089N) obj;
        if (ct() && Intrinsics.LJI(c089n.LIZ, "is_desc_expanded")) {
            Object obj2 = c089n.LIZIZ;
            if (obj2 == null) {
                obj2 = null;
            }
            if (Intrinsics.LJI(obj2, Boolean.TRUE)) {
                1Ih3 r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                1Ih3 r1 = this.LLJJJJLIIL;
                if (r1 != null) {
                    r1.setVisibility(4);
                    return;
                }
                return;
            }
            1Ih3 r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                r12.setVisibility(0);
            }
            1Ih3 r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LJIIIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroyView() {
        /*
            r4 = this;
            boolean r0 = X.058j.LIZLLL()
            if (r0 != 0) goto L2f
            android.view.View r0 = r4.getContainerView()
            android.view.ViewParent r3 = r0.getParent()
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 == 0) goto L33
            android.view.View r3 = (android.view.View) r3
            if (r3 == 0) goto L34
            android.view.ViewParent r1 = r3.getParent()
        L1b:
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L30
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L30
            r3 = r1
        L24:
            java.lang.String r0 = "bubble_list"
            X.03cw r1 = X.04aU.LJ(r3, r0)
            java.lang.Class<com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility> r0 = com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility.class
            X.04nN.LJIIJJI(r1, r0, r2)
        L2f:
            return
        L30:
            if (r3 == 0) goto L2f
            goto L24
        L33:
            r3 = r2
        L34:
            r1 = r2
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.bubblelist.BubbleListAssem.onDestroyView():void");
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIContentAssem
    public final void onHostDestroy() {
        super.onHostDestroy();
        1Ih3 r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.onDestroy();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        View viewFindViewById;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08jz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C590408k0(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08k4
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJJJJIL;
            }
        }, (06D5) null, new C591008k6(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08k9
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJJJ;
            }
        }, (06D5) null, new C591508kB(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08kD
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C591908kF(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new C002802zt() { // from class: X.08kG
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C462108An) obj).LLLI;
            }
        }, (06D5) null, new C592308kJ(), 6);
        getContainerView();
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || containerView == null || (viewFindViewById = containerView.findViewById(2131388162)) == null) {
            return;
        }
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        viewFindViewById.setPaddingRelative(C08GN.LIZLLL(), viewFindViewById.getPaddingTop(), C08GN.LIZJ(), viewFindViewById.getPaddingBottom());
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -346279423) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.bubblelist.IBubbleListAssemAbility
    public final void yS1(boolean z) {
        ObjectAnimator objectAnimator = this.LLJLLL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        if (!z) {
            00fM.R4(getContainerView(), 1.0f);
            09uO.LIZJ(getContainerView());
            return;
        }
        00fM.R4(getContainerView(), 0.0f);
        00fM.LJLLILLLL(0, getContainerView());
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), "alpha", 0.0f, 1.0f);
        this.LLJLLL = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        }
        ObjectAnimator objectAnimator2 = this.LLJLLL;
        if (objectAnimator2 != null) {
            objectAnimator2.setDuration(200L);
        }
        ObjectAnimator objectAnimator3 = this.LLJLLL;
        if (objectAnimator3 != null) {
            objectAnimator3.addListener(new 0bVj(this));
        }
        ObjectAnimator objectAnimator4 = this.LLJLLL;
        if (objectAnimator4 != null) {
            00fM.te(objectAnimator4);
        }
    }
}
