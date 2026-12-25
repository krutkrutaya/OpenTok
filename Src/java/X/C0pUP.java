package X;

import android.content.res.Resources;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.ClientExpManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.IStrategyCenterService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Pup, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pup extends C0Puo {
    public final ViewGroup LIZIZ;
    public final 05pd LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final boolean LJFF;
    public final EnumC210791EYh LJI;
    public final 06fZ LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final IStrategyCenterService LJIIJ;
    public TuxTextView LJIIJJI;
    public TuxTextView LJIIL;
    public 031L LJIILIIL;
    public View LJIILJJIL;
    public View LJIILL;
    public InterfaceC211401Eaq LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public C0CTG LJIJI;
    public String LJIJJ;
    public 08iF LJIJJLI;
    public C104930Ckz LJIL;
    public SwipeUpGuideStrengthenLayout LJJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C0Pup(ViewGroup viewGroup, VerticalViewPager verticalViewPager, String str, Integer num, boolean z, EnumC210791EYh enumC210791EYh) throws Resources.NotFoundException, 09uT {
        int i;
        View viewXe;
        CharSequence text;
        Integer numValueOf;
        super(viewGroup);
        this.LIZIZ = viewGroup;
        this.LIZJ = verticalViewPager;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = z;
        this.LJI = enumC210791EYh;
        this.LJII = 06fV.LIZ(viewGroup.getContext(), (LifecycleOwner) null);
        this.LJIIIIZZ = enumC210791EYh == EnumC210791EYh.SWIPE_UP_GUIDE && m.LJIIIZ().LJIIL(ClientExpManager.launch_opt_swipeup(), "launch_opt_swipeup") == 1;
        this.LJIIIZ = 03nh.LIZIZ.LJ().LJIJJ().X6();
        this.LJIIJ = (IStrategyCenterService) ServiceManager.get().getService(IStrategyCenterService.class);
        this.LJIIZILJ = SystemClock.elapsedRealtime();
        if (this.LJIILJJIL == null) {
            int i2 = C210801EYi.LIZ[enumC210791EYh.ordinal()];
            if (i2 == 1) {
                i = 2131560825;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = 2131560784;
            }
            if (03U4.LIZ().isNewUser()) {
                try {
                    viewXe = C01I2.LIZJ(i, 04Ae.LIZ(viewGroup.getContext()));
                } catch (Exception unused) {
                    viewXe = C128000fM.xe(i, C128000fM.gf(this.LIZ.getContext()), this.LIZIZ, false);
                }
            } else {
                viewXe = C128000fM.xe(i, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
            }
            this.LJIILJJIL = viewXe;
            this.LJIIJJI = viewXe != null ? (TuxTextView) viewXe.findViewById(2131400094) : null;
            View view = this.LJIILJJIL;
            this.LJIILL = view != null ? view.findViewById(2131394976) : null;
            Integer num2 = this.LJ;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                TuxTextView tuxTextView = this.LJIIJJI;
                if (tuxTextView != null) {
                    tuxTextView.setText(this.LIZ.getContext().getString(iIntValue));
                }
            }
            EnumC210791EYh enumC210791EYh2 = this.LJI;
            if (enumC210791EYh2 == EnumC210791EYh.SWIPE_UP_GUIDE) {
                SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LJIILJJIL;
                if (swipeUpGuideStrengthenLayout instanceof SwipeUpGuideStrengthenLayout) {
                    SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2 = swipeUpGuideStrengthenLayout;
                    this.LJJ = swipeUpGuideStrengthenLayout2;
                    05hL.LIZ(swipeUpGuideStrengthenLayout2, (05Yp) 05Lu.LJIJ.getValue());
                }
                SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout3 = this.LJJ;
                if (swipeUpGuideStrengthenLayout3 != null) {
                    swipeUpGuideStrengthenLayout3.setViewPager(this.LIZJ);
                    swipeUpGuideStrengthenLayout3.setFallBackRunnable(new C211411Ear(this));
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("viewPager ");
                    sbLIZ.append(this.LIZJ);
                    C753602y4.LIZIZ(sbLIZ);
                }
            } else if (enumC210791EYh2 == EnumC210791EYh.NOT_INTERESTED_TUTORIAL) {
                View view2 = this.LJIILJJIL;
                this.LJIIL = view2 != null ? (TuxTextView) view2.findViewById(2131400095) : null;
                View view3 = this.LJIILJJIL;
                031L r1 = view3 != null ? (031L) view3.findViewById(2131370507) : null;
                this.LJIILIIL = r1;
                if (r1 != null) {
                    C128000fM.d9(r1, new View.OnClickListener() { // from class: X.1EZW
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view4) {
                            this.LL.LIZ();
                        }
                    });
                }
            }
            TuxTextView tuxTextView2 = this.LJIIJJI;
            if (tuxTextView2 == null || (text = tuxTextView2.getText()) == null || (numValueOf = Integer.valueOf(text.length())) == null) {
                return;
            }
            int iIntValue2 = numValueOf.intValue();
            if (1 <= iIntValue2) {
                if (iIntValue2 < 21) {
                    return;
                }
                if (iIntValue2 < 41) {
                    TuxTextView tuxTextView3 = this.LJIIJJI;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTextSize(25.0f);
                        return;
                    }
                    return;
                }
            }
            TuxTextView tuxTextView4 = this.LJIIJJI;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextSize(20.0f);
            }
        }
    }

    public final void LIZ() {
        C0CTG c0ctg = this.LJIJI;
        if (c0ctg != null) {
            c0ctg.LIZ();
        }
        LIZIZ("slide_up");
    }

    public final void LIZIZ(String str) {
        InterfaceC211401Eaq interfaceC211401Eaq;
        View view;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && (view = this.LJIILJJIL) != null) {
            ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, null);
            if (iSpecActService != null) {
                iSpecActService.LJJIJ(false);
            }
            view.animate().alpha(0.0f).setDuration(300L).withEndAction(new 1SUV(view, this, str)).start();
        }
        if (this.LJI != EnumC210791EYh.NOT_INTERESTED_TUTORIAL || (interfaceC211401Eaq = this.LJIILLIIL) == null) {
            return;
        }
        interfaceC211401Eaq.LIZ((SystemClock.elapsedRealtime() - this.LJIIZILJ) + this.LJIJ, "got_it");
    }

    public final boolean LIZJ() {
        View view = this.LJIILJJIL;
        return view != null && view.getVisibility() == 0;
    }

    public final void LIZLLL(C0CTG c0ctg) {
        MainActivityScope mainActivityScopeLIZ;
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        View view;
        View view2 = this.LJIILJJIL;
        if (view2 == null || view2.getParent() == null) {
            this.LIZIZ.addView(this.LJIILJJIL);
        }
        EnumC210791EYh enumC210791EYh = this.LJI;
        EnumC210791EYh enumC210791EYh2 = EnumC210791EYh.SWIPE_UP_GUIDE;
        if (enumC210791EYh == enumC210791EYh2 && this.LJFF && (view = this.LJIILJJIL) != null) {
            03nh.LIZIZ.LJ().LJIJJ().Y6().LJIIL(view);
        }
        this.LJIJI = c0ctg;
        View view3 = this.LJIILJJIL;
        if (view3 != null) {
            C291601Ds.LIZIZ(view3, "swipe_up_guide_mask");
            C128000fM.LJLLILLLL(0, view3);
            C128000fM.R4(view3, 0.0f);
            view3.animate().alpha(1.0f).setDuration(300L).withEndAction(new 1SUU(this, view3)).start();
            EnumC210791EYh enumC210791EYh3 = this.LJI;
            if (enumC210791EYh3 == enumC210791EYh2) {
                07e7.LIZIZ(new 1SUW(this.LJIIJ.LJFF() ? "swipe_up_dot_gesture" : "swipe_up_phone_gesture", this));
                this.LJII.LJIIJ(true);
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LIZLLL();
            } else if (enumC210791EYh3 == EnumC210791EYh.NOT_INTERESTED_TUTORIAL) {
                this.LJII.LJIIIIZZ(true);
            }
        }
        View view4 = this.LJIILJJIL;
        if (view4 == null || (mainActivityScopeLIZ = 06kp.LIZ(view4)) == null || (homeViewPagerAbilityLIZIZ = 0BJE.LIZIZ(mainActivityScopeLIZ)) == null) {
            return;
        }
        homeViewPagerAbilityLIZIZ.LJJJLZIJ(new C00KS() { // from class: X.1GXp
            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i) {
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i, float f, int i2) {
            }

            @Override // X.C00KS
            public final void onPageSelected(int i) {
                View view5 = this.LL.LJIILJJIL;
                if (view5 == null || view5.getVisibility() != 0) {
                    return;
                }
                this.LL.LIZ();
            }
        });
    }
}
