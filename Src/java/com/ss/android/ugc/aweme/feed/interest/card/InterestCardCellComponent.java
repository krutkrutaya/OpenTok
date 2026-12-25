package com.ss.android.ugc.aweme.feed.interest.card;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.031L;
import X.032w;
import X.039j;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04nN;
import X.04zW;
import X.0574;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.06L2;
import X.07XV;
import X.087g;
import X.08YI;
import X.0AEL;
import X.0C1v;
import X.0CcT;
import X.0QUv;
import X.0QUw;
import X.0XaK;
import X.0XaL;
import X.0axL;
import X.0axN;
import X.0bpW;
import X.0brK;
import X.0q1K;
import X.1GHf;
import X.1UmI;
import X.1UmL;
import X.C0EN2;
import X.C0EN6;
import X.C0ENB;
import X.C18790EJd;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.view.Surface;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.aweme.service.interest.model.InterestTag;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class InterestCardCellComponent extends BaseCellContentComponent<InterestCardCellComponent> implements 0CcT, 0574 {
    public static final C0EN2 LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final C18790EJd LLLFFI;
    public Aweme LLJJIJIL;
    public final IInterestReselectionService LLJJJ = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new C0EN6(this, this));
    public final AssemVMLazy LLJJJJ;
    public View LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public View LLJJL;
    public 032w LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public FrameLayout LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public 1GHf LLJLLIL;
    public final 02zH LLJLLL;
    public volatile IViewPagerComponentAbility LLJZ;
    public 03cw LLJZIJLIL;
    public 049q LLL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0EN2] */
    static {
        02zt r3 = new 02zt(InterestCardCellComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(InterestCardCellComponent.class, "cardVM", "getCardVM()Lcom/ss/android/ugc/aweme/feed/interest/card/InterestCardViewModel;", 0)};
        LLLF = new Object() { // from class: X.0EN2
        };
        LLLFFI = new C18790EJd(2.0f, null, null, Color.rgb(0, 0, 0), Color.rgb(65, 90, 96), Color.rgb(0, 0, 0), Color.rgb(0, 0, 0), Color.rgb(6, 31, 37), 1.0f, 0.0f, 28);
    }

    public InterestCardCellComponent() {
        039j r0 = 02zz.LIZ(InterestCardViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJ = assemVMLazy;
        this.LLJLLL = 02zF.LIZJ(new C0ENB(this));
    }

    public final String Jf() {
        return "interests_reselection_card_cell";
    }

    public final void LJZL(int i) {
        if (Ys()) {
            ct(1UmL.PAUSE);
        }
    }

    public final void LLFII() {
        if (Ys()) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            032w r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.onPause();
            }
            Boolean boolValueOf = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("interestCardInflatedView.visible: ");
            View view2 = this.LLJJL;
            if (view2 != null) {
                boolValueOf = Boolean.valueOf(view2.getVisibility() == 0);
            }
            sbLIZ.append(boolValueOf);
            sbLIZ.append(", shaderView: ");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            02y4.LIZIZ(sbLIZ);
            ct(1UmL.STOP);
        }
    }

    public final void LLFZ() {
        IInterestReselectionService iInterestReselectionService;
        String strLJJLIIIJLJLI;
        List listLJJIFFI;
        if (Ys() && (iInterestReselectionService = this.LLJJJ) != null) {
            int size = Xs().LLJJIJIIJIL.size();
            InterestCardViewModel interestCardViewModelXs = Xs();
            IInterestReselectionService iInterestReselectionService2 = interestCardViewModelXs.LL;
            if (iInterestReselectionService2 == null || (listLJJIFFI = iInterestReselectionService2.LJJIFFI()) == null) {
                strLJJLIIIJLJLI = "";
            } else {
                List listLLIIL = 03SI.LLIIL(interestCardViewModelXs.LLJJIJIIJIL);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLLIIL) {
                    if (((Number) obj).intValue() < listLJJIFFI.size()) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((InterestTag) ListProtector.get(listLJJIFFI, ((Number) it.next()).intValue())).id);
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            iInterestReselectionService.LIZLLL(size, "homepage_hot", strLJJLIIIJLJLI);
            IInterestReselectionService iInterestReselectionService3 = this.LLJJJ;
            if (iInterestReselectionService3 != null) {
                iInterestReselectionService3.LJIIJJI(false);
            }
            ct(1UmL.PAUSE);
        }
    }

    public final void LLLZLZ(int i) {
        if (Ys()) {
            ct(1UmL.START);
        }
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final /* synthetic */ void Xq() {
    }

    public final InterestCardViewModel Xs() {
        return (InterestCardViewModel) this.LLJJJJ.LIZ();
    }

    public final boolean Ys() {
        if (this.LLJJJ == null) {
            return false;
        }
        return bt();
    }

    public final boolean bt() {
        C0EN2 c0en2 = LLLF;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        c0en2.getClass();
        return aweme != null && aweme.getAwemeType() == 601;
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void ct(1UmL r2) {
        if (bt()) {
            ((1UmI) this.LLJLLL.getValue()).LIZ(r2);
        }
    }

    public final void d2(Object obj) {
        03FD r4;
        ViewStub viewStub;
        if (!Ys()) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            032w r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.onPause();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("interestCardInflatedView: ");
        sbLIZ.append(this.LLJJL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJL != null || (viewStub = this.LLJJJJLIIL) == null || viewStub.getParent() == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onBind");
            sbLIZ2.append(" -> no need to inflate interestCardViewStub");
            02y4.LIZIZ(sbLIZ2);
        } else {
            try {
                ViewStub viewStub2 = this.LLJJJJLIIL;
                this.LLJJL = viewStub2 != null ? 00fM.LJLJLLL(viewStub2) : null;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onBind");
                sbLIZ3.append(" -> inflate interestCardViewStub successfully: ");
                sbLIZ3.append(this.LLJJL);
                02y4.LIZIZ(sbLIZ3);
            } catch (Exception e) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("onBind");
                sbLIZ4.append(" -> failed to inflate ViewStub: ");
                sbLIZ4.append(e.getMessage());
                02y4.LIZIZ(sbLIZ4);
                IInterestReselectionService iInterestReselectionService = this.LLJJJ;
                if (iInterestReselectionService != null) {
                    iInterestReselectionService.LIZIZ(2, "homepage_hot");
                }
            }
        }
        if (this.LLJJL == null) {
            View view2 = this.LLJJJJJIL;
            this.LLJJL = view2 != null ? view2.findViewById(2131377548) : null;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onBind");
            sbLIZ5.append(" -> try to find interestCardInflatedView if inflation doesn't work");
            02y4.LIZIZ(sbLIZ5);
        }
        View view3 = this.LLJJL;
        if (view3 != null) {
            this.LLJLILLLLZIIL = view3.findViewById(2131377547);
            View view4 = this.LLJJL;
            this.LLJLLIL = view4 != null ? (1GHf) view4.findViewById(2131377546) : null;
            View view5 = this.LLJJL;
            this.LLJLL = view5 != null ? (TuxIconView) view5.findViewById(2131377550) : null;
            View view6 = this.LLJJL;
            this.LLJLIL = view6 != null ? (FrameLayout) view6.findViewById(2131377545) : null;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("after bindInflatedViews: section=");
            sbLIZ6.append(this.LLJLLIL);
            sbLIZ6.append(" vis=");
            1GHf r3 = this.LLJLLIL;
            sbLIZ6.append(r3 != null ? Integer.valueOf(r3.getVisibility()) : null);
            sbLIZ6.append(" w=");
            1GHf r32 = this.LLJLLIL;
            sbLIZ6.append(r32 != null ? Integer.valueOf(r32.getWidth()) : null);
            sbLIZ6.append(" h=");
            1GHf r33 = this.LLJLLIL;
            sbLIZ6.append(r33 != null ? Integer.valueOf(r33.getHeight()) : null);
            02y4.LIZIZ(sbLIZ6);
            1GHf r5 = this.LLJLLIL;
            if (r5 != null) {
                r5.setOnSubmitListener(new 0QUv(this));
            }
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                View view7 = this.LLJJL;
                this.LLJJLIIIJLLLLLLLZ = view7 != null ? (032w) view7.findViewById(2131377549) : null;
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("find and assign shaderView: ");
                sbLIZ7.append(this.LLJJLIIIJLLLLLLLZ);
                02y4.LIZIZ(sbLIZ7);
            }
            032w r7 = this.LLJJLIIIJLLLLLLLZ;
            if (r7 != null) {
                if (this.LLJL) {
                    r7.onResume();
                } else {
                    r7.LIZIZ(0q1K.SpinDiffuse, LLLFFI);
                    r7.setZOrderMediaOverlay(false);
                    r7.LIZLLL();
                    this.LLJL = true;
                }
                00fM.LLLLZIL(r7, 0);
            }
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                tuxTextView.setElevation(04BV.LIZIZ(10));
            }
            1GHf r52 = this.LLJLLIL;
            if (r52 != null) {
                r52.setElevation(04BV.LIZIZ(10));
            }
            TuxIconView tuxIconView = this.LLJLL;
            if (tuxIconView != null) {
                tuxIconView.setElevation(04BV.LIZIZ(10));
            }
            try {
                if (view3.getVisibility() == 8) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("toggle visibility from: ");
                    sbLIZ8.append("onBind");
                    02y4.LIZIZ(sbLIZ8);
                    00fM.LJLLILLLL(0, view3);
                }
            } catch (Exception e2) {
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("Failed to set visibility from: ");
                sbLIZ9.append("onBind");
                sbLIZ9.append(", ");
                sbLIZ9.append(e2.getMessage());
                02y4.LIZIZ(sbLIZ9);
            }
        } else {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("interestCardInflatedView is null, cannot set visibility from: ");
            sbLIZ10.append("onBind");
            02y4.LIZIZ(sbLIZ10);
            IInterestReselectionService iInterestReselectionService2 = this.LLJJJ;
            if (iInterestReselectionService2 != null) {
                iInterestReselectionService2.LIZIZ(2, "homepage_hot");
            }
        }
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append("card root: vis=");
        View view8 = this.LLJJL;
        sbLIZ11.append(view8 != null ? Integer.valueOf(view8.getVisibility()) : null);
        sbLIZ11.append(", h=");
        View view9 = this.LLJJL;
        sbLIZ11.append(view9 != null ? Integer.valueOf(view9.getHeight()) : null);
        02y4.LIZIZ(sbLIZ11);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("titleView: vis=");
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        sbLIZ12.append(tuxTextView2 != null ? Integer.valueOf(tuxTextView2.getVisibility()) : null);
        sbLIZ12.append(", alpha=");
        TuxTextView tuxTextView3 = this.LLJLILLLLZIIL;
        sbLIZ12.append(tuxTextView3 != null ? Float.valueOf(tuxTextView3.getAlpha()) : null);
        sbLIZ12.append(", h=");
        TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
        sbLIZ12.append(tuxTextView4 != null ? Integer.valueOf(tuxTextView4.getHeight()) : null);
        02y4.LIZIZ(sbLIZ12);
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append("sectionView: vis=");
        1GHf r34 = this.LLJLLIL;
        sbLIZ13.append(r34 != null ? Integer.valueOf(r34.getVisibility()) : null);
        sbLIZ13.append(", h=");
        1GHf r35 = this.LLJLLIL;
        sbLIZ13.append(r35 != null ? Integer.valueOf(r35.getHeight()) : null);
        sbLIZ13.append(", a=");
        1GHf r36 = this.LLJLLIL;
        sbLIZ13.append(r36 != null ? Float.valueOf(r36.getAlpha()) : null);
        02y4.LIZIZ(sbLIZ13);
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("shaderView: vis=");
        032w r37 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ14.append(r37 != null ? Integer.valueOf(r37.getVisibility()) : null);
        sbLIZ14.append(", z=");
        032w r38 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ14.append(r38 != null ? Float.valueOf(r38.getZ()) : null);
        02y4.LIZIZ(sbLIZ14);
        IInterestReselectionService iInterestReselectionService3 = this.LLJJJ;
        if (iInterestReselectionService3 != null && iInterestReselectionService3.LIZJ()) {
            TuxTextView tuxTextView5 = this.LLJLILLLLZIIL;
            if (tuxTextView5 != null) {
                05Ch.LJIIIZ(tuxTextView5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(112))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
                05Ch.LJIIL(tuxTextView5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(30))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(30))), (Integer) null, 26);
                tuxTextView5.setTuxFont(23);
            }
            1GHf r13 = this.LLJLLIL;
            if (r13 != null) {
                r13.LLJJJJ = true;
                05Ch.LJIIIZ(r13, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null, false, 29);
                ViewPager2 viewPager2 = r13.LL;
                if (viewPager2 != null) {
                    05Ch.LJIIIZ(viewPager2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
                }
                0bpW r6 = r13.LLJJIJI;
                if (r6 != null) {
                    05Ch.LJIIIZ(r6, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 24);
                }
                031L r62 = r13.LLJJIJIIJIL;
                if (r62 != null) {
                    r62.setHeight(05Bb.LIZJ(04BV.LIZIZ(44)));
                    05Ch.LJIIIZ(r62, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, false, 24);
                }
                r13.requestLayout();
            }
            TuxIconView tuxIconView2 = this.LLJLL;
            if (tuxIconView2 != null) {
                05Ch.LJIIIZ(tuxIconView2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(49))), false, 23);
            }
        }
        InterestCardViewModel interestCardViewModelXs = Xs();
        selectSubscribe(interestCardViewModelXs, 0axN.LL, 0axL.LL, 06L2.LIZ(((AssemViewModel) interestCardViewModelXs).usedInReusedScene), (Function1) null, new 0brK());
        InterestCardViewModel interestCardViewModelXs2 = Xs();
        IInterestReselectionService iInterestReselectionService4 = interestCardViewModelXs2.LL;
        if (iInterestReselectionService4 == null) {
            r4 = 03FD.INSTANCE;
        } else {
            List<InterestTag> listLJJIFFI = iInterestReselectionService4.LJJIFFI();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
            for (InterestTag interestTag : listLJJIFFI) {
                String str = interestTag.id;
                arrayList.add(new InterestTag(str, interestTag.text, Boolean.valueOf(03SI.LJJJJJL(str, interestCardViewModelXs2.LLJJIJI))));
            }
            r4 = 03SI.LLIIL(arrayList);
        }
        IInterestReselectionService iInterestReselectionService5 = this.LLJJJ;
        int iLJIILLIIL = iInterestReselectionService5 != null ? iInterestReselectionService5.LJIILLIIL() : 0;
        1GHf r39 = this.LLJLLIL;
        if (r39 != null && this.LLJJJ != null) {
            r39.setInterestTags(r4);
            r39.setOnTagSelectListener(new 0XaL(this));
            r39.setCurrentIndex(iLJIILLIIL);
            r39.setPageIndexListener(new 0QUw(this));
        }
        ct(1UmL.INIT);
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return this.LLJLIL;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    public final void j4(int i, Aweme aweme) {
        IInterestReselectionService iInterestReselectionService = this.LLJJJ;
        if (iInterestReselectionService == null) {
            return;
        }
        iInterestReselectionService.LJ(aweme != null ? aweme.getAid() : null);
        if (Ys()) {
            this.LLJJJ.LJIL();
            this.LLJJJ.LJIIJJI(true);
            ct(1UmL.START);
        }
    }

    public final void mq() {
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131402280);
        this.LLJJJJLIIL = (ViewStub) view.findViewById(2131377440);
    }

    public final /* synthetic */ boolean pe() {
        return true;
    }

    public final boolean q5() {
        return true;
    }

    public final void rr() {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0XaK(activityLIZ, (03z4) null), 2);
    }

    public final void x4(int i, Aweme aweme) {
    }
}
