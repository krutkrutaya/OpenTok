package com.ss.android.ugc.aweme.commercialize.profile;

import X.00H0;
import X.00KS;
import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03f8;
import X.04oX;
import X.059S;
import X.05aF;
import X.05h4;
import X.05hD;
import X.06Iz;
import X.08NB;
import X.0BWs;
import X.0BXL;
import X.0JSz;
import X.0fAp;
import X.1DOQ;
import X.1Qeo;
import X.C1OQ0;
import X.C1OQ1;
import X.C1OQ5;
import X.C289301OOi;
import X.C289731OPz;
import X.InterfaceC58020KGf;
import Y.ARunnableS87S0100000_38_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.profile.AdNewFakeUserProfileDetailFragmentWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.spark.AdSparkFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdNewFakeUserProfileDetailFragmentWidget extends AbsAdProfileWidget implements C1OQ5 {
    public ScrollView LLJLILLLLZIIL;
    public WebView LLJLL;
    public 0fAp<Fragment> LLJLLL;
    public AdSparkFragment LLJZ;
    public AdFakeUserProfileAwemeListFragment LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public Function0<Unit> LLLFF;
    public AwemeRawAd LLLFFI;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 145));
    public final 02zH LLJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 144));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 146));
    public final List<Fragment> LLJLLIL = new ArrayList();

    /* JADX WARN: Type inference failed for: r0v65, types: [X.00KS, X.1OPz] */
    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILJJIL(C289301OOi c289301OOi) {
        FragmentManager childFragmentManager;
        AwemeRawAd awemeRawAd;
        final ViewPager viewPager;
        FragmentManager childFragmentManager2;
        AwemeRawAd awemeRawAd2;
        NativeSiteConfig nativeSiteConfig;
        AwemeRawAd awemeRawAd3;
        User author;
        User author2;
        super.LJIILJJIL(c289301OOi);
        Aweme aweme = this.LLJJJJJIL;
        this.LLLFFI = aweme != null ? aweme.getAwemeRawAd() : null;
        Fragment fragment = this.LLJJJJLIIL;
        if (fragment == null || (childFragmentManager = fragment.getChildFragmentManager()) == null) {
            return;
        }
        Bundle bundle = new Bundle();
        Aweme aweme2 = this.LLJJJJJIL;
        00fM.LJJIL("user_id", (aweme2 == null || (author2 = aweme2.getAuthor()) == null) ? null : author2.getUid(), bundle);
        Aweme aweme3 = this.LLJJJJJIL;
        00fM.LJJIL("sec_user_id", (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getSecUid(), bundle);
        Aweme aweme4 = this.LLJJJJJIL;
        00fM.LJJIL("aweme_id", aweme4 != null ? aweme4.getAid() : null, bundle);
        Aweme aweme5 = this.LLJJJJJIL;
        00fM.LJJIL("adv_id", (aweme5 == null || (awemeRawAd3 = aweme5.getAwemeRawAd()) == null) ? null : awemeRawAd3.getAdvId(), bundle);
        Aweme aweme6 = this.LLJJJJJIL;
        AwemeRawAd awemeRawAd4 = aweme6 != null ? aweme6.getAwemeRawAd() : null;
        AdFakeUserProfileAwemeListFragment adFakeUserProfileAwemeListFragment = new AdFakeUserProfileAwemeListFragment();
        adFakeUserProfileAwemeListFragment.LLJJLIIIJLLLLLLLZ = awemeRawAd4;
        adFakeUserProfileAwemeListFragment.setArguments(bundle);
        this.LLJZIJLIL = adFakeUserProfileAwemeListFragment;
        ((ArrayList) this.LLJLLIL).add(adFakeUserProfileAwemeListFragment);
        Aweme aweme7 = this.LLJJJJJIL;
        if (aweme7 == null || (awemeRawAd = aweme7.getAwemeRawAd()) == null || !08NB.LJJIJLIJ(awemeRawAd) || !08NB.LJIIJJI(awemeRawAd)) {
            View view = (View) this.LLJL.getValue();
            if (view != null) {
                int visibility = view.getVisibility();
                view.setVisibility(8);
                059S.LIZIZ(visibility, 8, view);
            }
            ViewPager viewPager2 = (ViewPager) this.LLJLIL.getValue();
            if (viewPager2 != null) {
                00fM.LLILZLL(viewPager2, 8);
            }
            00H0 r2 = childFragmentManager.LJIIJ();
            AdFakeUserProfileAwemeListFragment adFakeUserProfileAwemeListFragment2 = this.LLJZIJLIL;
            if (adFakeUserProfileAwemeListFragment2 != null) {
                r2.LJIJI(2131372877, adFakeUserProfileAwemeListFragment2, (String) null);
                r2.LJIIJ();
            }
            FrameLayout frameLayout = (FrameLayout) LJIILL(2131372877);
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
        } else {
            Aweme aweme8 = this.LLJJJJJIL;
            if (TextUtils.isEmpty((aweme8 == null || (awemeRawAd2 = aweme8.getAwemeRawAd()) == null || (nativeSiteConfig = awemeRawAd2.getNativeSiteConfig()) == null) ? null : nativeSiteConfig.lynxScheme)) {
                return;
            }
            View view2 = (View) this.LLJL.getValue();
            if (view2 != null) {
                int visibility2 = view2.getVisibility();
                view2.setVisibility(0);
                059S.LIZIZ(visibility2, 0, view2);
            }
            ViewPager viewPager3 = (ViewPager) this.LLJLIL.getValue();
            if (viewPager3 != null) {
                00fM.LLILZLL(viewPager3, 0);
            }
            this.LLJZ = new AdSparkFragment(true);
            LJIJJ();
            AdSparkFragment adSparkFragment = this.LLJZ;
            if (adSparkFragment != null) {
                ListProtector.add(this.LLJLLIL, 0, adSparkFragment);
            }
            Fragment fragment2 = this.LLJJJJLIIL;
            if (fragment2 != null && (childFragmentManager2 = fragment2.getChildFragmentManager()) != null) {
                this.LLJLLL = new 0fAp<>(childFragmentManager2, this.LLJLLIL);
            }
            ViewPager viewPager4 = (ViewPager) this.LLJLIL.getValue();
            if (viewPager4 != null) {
                viewPager4.setAdapter(this.LLJLLL);
            }
            final C1OQ0 c1oq0 = (C1OQ0) this.LLJL.getValue();
            if (c1oq0 != null && (viewPager = (ViewPager) this.LLJLIL.getValue()) != null && viewPager.getAdapter() != null) {
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{2130969205, 2130772232});
                int count = viewPager.getAdapter().getCount();
                if (count > 0) {
                    LinearLayout linearLayout = c1oq0.LL;
                    if (linearLayout == null) {
                        linearLayout = null;
                    }
                    00fM.LJJJJI(linearLayout);
                    final int i = 0;
                    do {
                        Context context = c1oq0.getContext();
                        LinearLayout linearLayout2 = c1oq0.LL;
                        if (linearLayout2 == null) {
                            linearLayout2 = null;
                        }
                        int iIntValue = ((Number) ListProtector.get(listLJIIJJI, i)).intValue();
                        C1OQ1 c1oq1 = (C1OQ1) 00fM.xe(2131565311, 00fM.gf(context), linearLayout2, false);
                        c1oq1.setImageResource(iIntValue);
                        c1oq1.setAnimationEnabled(true);
                        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.1OQ4
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view3) {
                                if (c1oq0.LLJJIJIL) {
                                    C1OQ5 c1oq5 = this;
                                    if (c1oq5 != null) {
                                        c1oq5.LJJIIZI(i);
                                    }
                                    viewPager.setCurrentItem(i);
                                }
                            }
                        };
                        if (04oX.LIZ) {
                            fVar = new f(fVar);
                        }
                        a aVar = new a(fVar);
                        if (03f8.LIZIZ.isOffline()) {
                            05aF.LIZ.injectViewListener(c1oq1);
                        }
                        c1oq1.setOnClickListener(aVar);
                        LinearLayout linearLayout3 = c1oq0.LL;
                        if (linearLayout3 == null) {
                            linearLayout3 = null;
                        }
                        linearLayout3.addView(c1oq1);
                        i++;
                    } while (i < count);
                    LinearLayout linearLayout4 = c1oq0.LL;
                    C1OQ1 c1oq12 = (C1OQ1) (linearLayout4 != null ? linearLayout4 : null).getChildAt(0);
                    if (c1oq12 != null) {
                        c1oq0.LLJJIJIIJIL = c1oq12;
                        c1oq12.setSelected(true);
                    }
                    C289731OPz c289731OPz = c1oq0.LLJJJ;
                    if (c289731OPz != null) {
                        viewPager.removeOnPageChangeListener(c289731OPz);
                    }
                    ?? r0 = new 00KS() { // from class: X.1OPz
                        public final void onPageScrollStateChanged(int i2) {
                        }

                        public final void onPageScrolled(int i2, float f, int i3) {
                            C1OQ0 c1oq02 = c1oq0;
                            View view3 = c1oq02.LLJJIJI;
                            if (view3 == null) {
                                view3 = null;
                            }
                            c1oq02.LIZ(f, i2, view3);
                        }

                        public final void onPageSelected(int i2) {
                            LinearLayout linearLayout5 = c1oq0.LL;
                            if (linearLayout5 == null) {
                                linearLayout5 = null;
                            }
                            View childAt = linearLayout5.getChildAt(i2);
                            View view3 = c1oq0.LLJJIJIIJIL;
                            if (view3 != null) {
                                view3.setSelected(false);
                            }
                            if (childAt != null) {
                                childAt.setSelected(true);
                                c1oq0.LLJJIJIIJIL = childAt;
                            }
                            C1OQ5 c1oq5 = this;
                            if (c1oq5 != null) {
                                c1oq5.onSelect(i2);
                            }
                        }
                    };
                    c1oq0.LLJJJ = r0;
                    viewPager.addOnPageChangeListener((00KS) r0);
                    final ViewTreeObserver viewTreeObserver = c1oq0.getViewTreeObserver();
                    if (viewTreeObserver != null) {
                        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1OQ2
                            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                            public final void onGlobalLayout() {
                                if (viewTreeObserver.isAlive()) {
                                    00fM.B3(viewTreeObserver, this);
                                    C1OQ0 c1oq02 = c1oq0;
                                    ViewPager viewPager5 = viewPager;
                                    View view3 = c1oq02.LLJJIJI;
                                    if (view3 == null) {
                                        view3 = null;
                                    }
                                    c1oq02.getClass();
                                    if (viewPager5 == null || view3 == null) {
                                        return;
                                    }
                                    c1oq02.LIZ(0.0f, viewPager5.getCurrentItem(), view3);
                                }
                            }
                        };
                        viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                        06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                    }
                }
            }
            ViewPager viewPager5 = (ViewPager) this.LLJLIL.getValue();
            if (viewPager5 != null) {
                viewPager5.addOnPageChangeListener(new 00KS() { // from class: X.1OQ3
                    public final void onPageScrollStateChanged(int i2) {
                    }

                    public final void onPageScrolled(int i2, float f, int i3) {
                    }

                    public final void onPageSelected(int i2) {
                        this.LL.LJIJ(i2);
                    }
                });
            }
        }
        0BWs r1 = LJIIZILJ();
        if (r1 != null) {
            r1.setOnScrollListener(new InterfaceC58020KGf() { // from class: X.1OPy
                @Override // X.InterfaceC58020KGf
                public final void onScroll(int i2, int i3) {
                    0BWs r02;
                    List<Fragment> list = this.LL.LLJLLIL;
                    if (list == null || ((ArrayList) list).isEmpty() || this.LL.LJIIZILJ() == null || (r02 = this.LL.LJIIZILJ()) == null) {
                        return;
                    }
                    r02.setCanScrollUp(true);
                }

                @Override // X.InterfaceC58020KGf
                public final boolean onScrollEnd() {
                    return false;
                }

                @Override // X.InterfaceC58020KGf
                public final void onScrolled(float f, float f2) {
                    List<Fragment> list;
                    0BWs r02;
                    AdNewFakeUserProfileDetailFragmentWidget adNewFakeUserProfileDetailFragmentWidget = this.LL;
                    if (!((Widget) adNewFakeUserProfileDetailFragmentWidget).LLJJJIL || (list = adNewFakeUserProfileDetailFragmentWidget.LLJLLIL) == null || ((ArrayList) list).isEmpty() || this.LL.LJIIZILJ() == null || (r02 = this.LL.LJIIZILJ()) == null) {
                        return;
                    }
                    r02.setCanScrollUp(true);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void LJIILLIIL(boolean z) {
        AwemeRawAd awemeRawAd;
        NativeSiteConfig nativeSiteConfig;
        if (z) {
            Aweme aweme = this.LLJJJJJIL;
            if (!TextUtils.isEmpty((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (nativeSiteConfig = awemeRawAd.getNativeSiteConfig()) == null) ? null : nativeSiteConfig.lynxScheme)) {
                HandlerHook.viewPostDelay(((Widget) this).LLJJIJIIJIL, new ARunnableS88S0100000_39_I1(this, 20), 500L);
            }
            if (this.LLJZ == null) {
                LJIJ(0);
                AdFakeUserProfileAwemeListFragment adFakeUserProfileAwemeListFragment = this.LLJZIJLIL;
                if (adFakeUserProfileAwemeListFragment != null) {
                    adFakeUserProfileAwemeListFragment.setUserVisibleHint(true);
                }
            }
        }
    }

    public final 0BWs LJIIZILJ() {
        return (0BWs) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void LJIJ(int i) {
        0BWs r0;
        0BXL helper;
        0BWs r02;
        0BXL helper2;
        0BXL helper3;
        0BXL helper4;
        if (i < 0 || i >= ((ArrayList) this.LLJLLIL).size() || LJIIZILJ() == null) {
            return;
        }
        0JSz r2 = (Fragment) ListProtector.get(this.LLJLLIL, i);
        int i2 = this.LLL;
        if (i != i2 && i2 >= 0 && i2 < ((ArrayList) this.LLJLLIL).size()) {
            ((Fragment) ListProtector.get(this.LLJLLIL, this.LLL)).setUserVisibleHint(false);
        }
        this.LLL = i;
        if (r2 instanceof AdFakeUserProfileAwemeListFragment) {
            0BWs r03 = LJIIZILJ();
            if (r03 != null && (helper4 = r03.getHelper()) != null) {
                helper4.LIZIZ = r2;
            }
        } else if (r2 instanceof SparkFragment) {
            0BWs r04 = LJIIZILJ();
            if (r04 != null && (helper3 = r04.getHelper()) != null) {
                helper3.LIZIZ = null;
            }
            ScrollView scrollView = this.LLJLILLLLZIIL;
            if (scrollView != null && (r02 = LJIIZILJ()) != null && (helper2 = r02.getHelper()) != null) {
                helper2.LIZ = scrollView;
            }
            WebView webView = this.LLJLL;
            if (webView != null && (r0 = LJIIZILJ()) != null && (helper = r0.getHelper()) != null) {
                helper.LIZ = webView;
            }
        }
        0BWs r1 = LJIIZILJ();
        if (r1 != null) {
            r1.setCanScrollUp(true);
        }
    }

    public final void LJIJJ() {
        1Qeo r2;
        AdSparkFragment adSparkFragment = this.LLJZ;
        1DOQ r22 = null;
        if ((adSparkFragment instanceof AdSparkFragment) && adSparkFragment != null) {
            r22 = adSparkFragment.iZ();
        }
        if (!(r22 instanceof 1Qeo) || (r2 = (1Qeo) r22) == null) {
            return;
        }
        r2.LLJLILLLLZIIL = new ARunnableS87S0100000_38_I1(this, 28);
    }

    @Override // X.C1OQ5
    public final void LJJIIZI(int i) {
    }

    @Override // X.C1OQ5
    public final void onSelect(int i) {
        05hD r2 = 05h4.LIZLLL("homepage_ad", "otherclick", this.LLLFFI);
        r2.LIZJ("swipe", "refer");
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.AbsAdProfileWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
