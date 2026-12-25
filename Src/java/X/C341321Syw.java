package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.app.Activity;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import zu4.m;

/* renamed from: X.1Syw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341321Syw extends 02u0<C341461SzA, C340911SyH> {
    public TabLayout LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public View LLLI;
    public TuxIconView LLLII;
    public TuxIconView LLLIIII;
    public ViewPager LLLIIIIL;
    public View LLLIIIL;
    public 0311 LLLIIL;
    public RelativeLayout LLLIILIL;
    public View LLLIL;
    public View LLLILZ;
    public 05hh LLLILZJ;
    public View LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public C341281Sys LLLJL;
    public C340821Sy8 LLLL;
    public InterfaceC341401Sz4 LLLLII;
    public Integer LLLLIIIILLL;
    public boolean LLLLIIL;
    public FrameLayout LLLLIILL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLLILLIL;
    public final SafeHandler LLLLIILLL = new SafeHandler(this);
    public final C341361Sz0 LLLLJ = new InputFilter() { // from class: X.1Sz0
        @Override // android.text.InputFilter
        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
            CharSequence charSequenceSubSequence;
            C341321Syw c341321Syw = this.LIZ;
            if (!c341321Syw.LLLLIL || c341321Syw.LLLLILI) {
                return null;
            }
            return (spanned == null || (charSequenceSubSequence = spanned.subSequence(i3, i4)) == null) ? "" : charSequenceSubSequence;
        }
    };
    public final C348721TPy LLLLJI = new C348721TPy(this, 8);
    public final 02zH LLLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 861));
    public final C348691TPv LLLLLIL = new C348691TPv(this, 17);

    public final void LLJZIJLIL() {
        if (LLLFF()) {
            0311 r0 = this.LLLIIL;
            if (r0 != null) {
                r0.setMaxLines(2);
            }
            0311 r3 = this.LLLIIL;
            if (r3 != null) {
                TuxIconView tuxIconView = this.LLLII;
                ViewGroup.LayoutParams layoutParams = tuxIconView != null ? tuxIconView.getLayoutParams() : null;
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int lineCount = r3.getLineCount();
                if (lineCount == 1) {
                    r3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(40));
                    if (marginLayoutParams != null) {
                        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
                    }
                    TuxIconView tuxIconView2 = this.LLLII;
                    if (tuxIconView2 != null) {
                        00fM.P6(tuxIconView2, marginLayoutParams);
                    }
                    ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJIILL.invoke(Boolean.FALSE);
                    return;
                }
                if (lineCount >= 2) {
                    r3.setMaxLines(2);
                    r3.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(60));
                    if (marginLayoutParams != null) {
                        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(44));
                    }
                    TuxIconView tuxIconView3 = this.LLLII;
                    if (tuxIconView3 != null) {
                        00fM.P6(tuxIconView3, marginLayoutParams);
                    }
                    ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJIILL.invoke(Boolean.TRUE);
                }
            }
        }
    }

    public final void LLL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        0311 r0 = this.LLLIIL;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))));
        0311 r02 = this.LLLIIL;
        if (r02 != null) {
            00fM.S6(r02, marginLayoutParams);
        }
    }

    public final boolean LLLFF() {
        Activity activity = ((Scene) this).mActivity;
        return activity != null && ScreenUtils.getScreenHeight(activity) > 05Bb.LIZJ(04BV.LIZIZ(640));
    }

    public final void LLLFZ(final boolean z) {
        View view = this.LLLILZ;
        if (view == null) {
            return;
        }
        0PEb.LIZIZ(view, z, view.getHeight(), new View(requireSceneContext()), new 017i(this) { // from class: X.1Syz
            public final /* synthetic */ C341321Syw LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void accept(Object obj) {
                if (!z) {
                    ((C340911SyH) this.LLJJIJI.LLJJLIIIJLLLLLLLZ()).LJIIJJI.invoke();
                }
                this.LLJJIJI.LLLLLILLIL = z;
            }
        });
    }

    public final void LLLIIIL() {
        ViewGroup.LayoutParams layoutParams;
        if (LLLFF()) {
            0311 r0 = this.LLLIIL;
            if (r0 != null && (layoutParams = r0.getLayoutParams()) != null) {
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(40));
            }
            0311 r1 = this.LLLIIL;
            if (r1 != null) {
                r1.setMaxLines(1);
            }
            TuxIconView tuxIconView = this.LLLII;
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            ViewGroup.LayoutParams layoutParams2 = tuxIconView != null ? tuxIconView.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
            }
            TuxIconView tuxIconView2 = this.LLLII;
            if (tuxIconView2 != null) {
                00fM.P6(tuxIconView2, marginLayoutParams);
            }
        }
    }

    public final void LLLLILI() {
        SoftKeyBoardListener softKeyBoardListener;
        if ((((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJFF.invoke() == 0pBi.PANEL_EDITOR || ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJFF.invoke() == 0pBi.ONLY_PANEL) && (softKeyBoardListener = (SoftKeyBoardListener) this.LLLLL.getValue()) != null) {
            softKeyBoardListener.LIZIZ(new 034W() { // from class: X.1Syn
                public final void LJJIJ(int i) {
                    if (((C340911SyH) this.LL.LLJJLIIIJLLLLLLLZ()).LJFF.invoke() == 0pBi.ONLY_PANEL) {
                        ((C340911SyH) this.LL.LLJJLIIIJLLLLLLLZ()).LJI.invoke(0pBi.PANEL_EDITOR);
                    }
                }

                public final void LJLJLJ(int i) {
                    if (((C340911SyH) this.LL.LLJJLIIIJLLLLLLLZ()).LJFF.invoke() == 0pBi.PANEL_EDITOR) {
                        C341321Syw c341321Syw = this.LL;
                        if (c341321Syw.LLLLLILLIL) {
                            ((C340911SyH) c341321Syw.LLJJLIIIJLLLLLLLZ()).LJI.invoke(0pBi.ONLY_PANEL);
                            View view = this.LL.LLLFFI;
                            if (view != null) {
                                view.requestFocus();
                            }
                        }
                    }
                }

                public final void LLLLIILL(int i) {
                }
            });
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        View view;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        if (0xmO.LIZ(this) != null) {
            this.LLLFF = requireViewById(2131396083);
            this.LLLFZ = requireViewById(2131381935);
            this.LLLFFI = requireViewById(2131379942);
            this.LLLI = requireViewById(2131381936);
            this.LLLIIIIL = requireViewById(2131402477);
            this.LLLIIL = requireViewById(2131371737);
            this.LLLIIIL = requireViewById(2131376812);
            this.LLLII = requireViewById(2131376285);
            this.LLLIIII = requireViewById(2131376288);
            this.LLLIILIL = (RelativeLayout) requireViewById(2131389935);
            this.LLLIL = requireViewById(2131389946);
            this.LLLILZJ = requireViewById(2131396390);
            this.LLLILZLLLI = requireViewById(2131371733);
            this.LLLIZZ = requireViewById(2131379538);
            this.LLLJIL = requireViewById(2131383588);
            this.LLLJ = requireViewById(2131379079);
            this.LLLILZ = requireViewById(2131384689);
            if (((Boolean) ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJIJ.invoke()).booleanValue() && (view = this.LLLILZ) != null) {
                00fM.R4(view, 0.0f);
            }
            View view2 = this.LLLILZ;
            if (view2 != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1SzY
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                    }
                }, view2);
            }
            if (!m.LJIIIZ().LIZJ(31744, "studio_text_template_enable_redirect_to_l8", true, false) || 0drJ.LIZ().length() <= 0) {
                View view3 = this.LLLJ;
                if (view3 != null) {
                    00fM.L7(new View.OnClickListener() { // from class: X.1Sza
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view4) {
                        }
                    }, view3);
                }
                View view4 = this.LLLJIL;
                if (view4 != null) {
                    00fM.LJLLILLLL(8, view4);
                }
            } else {
                View view5 = this.LLLJ;
                if (view5 != null) {
                    00fM.L7(new ACListenerS119S0100000_40_I1(this, 136), view5);
                }
            }
            View view6 = this.LLLJ;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
            View view7 = this.LLLIZZ;
            if (view7 != null) {
                00fM.LJLLILLLL(4, view7);
            }
            05hh r0 = this.LLLILZJ;
            if (r0 != null) {
                r0.LJ();
            }
            View view8 = this.LLLIZZ;
            if (view8 != null) {
                00fM.LJLLILLLL(4, view8);
            }
            ViewPager viewPager = this.LLLIIIIL;
            if (viewPager != null) {
                00fM.LLILZLL(viewPager, 4);
            }
            TabLayout tabLayout = this.LLLFF;
            if (tabLayout != null) {
                tabLayout.setTabMode(1);
            }
            TabLayout tabLayout2 = this.LLLFF;
            if (tabLayout2 != null) {
                tabLayout2.setTabMargin(12);
            }
            TuxIconView tuxIconView = this.LLLII;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(this, 137));
            }
            TuxIconView tuxIconView2 = this.LLLIIII;
            if (tuxIconView2 != null) {
                00fM.j9(tuxIconView2, new ACListenerS119S0100000_40_I1(this, 138));
            }
            View view9 = this.LLLFZ;
            if (view9 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 139), view9);
            }
            View view10 = this.LLLI;
            if (view10 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 140), view10);
            }
            View view11 = this.LLLIL;
            if (view11 != null) {
                00fM.Id(view11, -05Bb.LIZJ(04BV.LIZIZ(70)));
            }
            View view12 = this.LLLIL;
            if (view12 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 141), view12);
            }
            View view13 = this.LLLI;
            if (view13 != null) {
                00fM.R4(view13, 0.0f);
            }
            View view14 = this.LLLFZ;
            if (view14 != null) {
                00fM.LJLLILLLL(8, view14);
            }
            TuxIconView tuxIconView3 = this.LLLII;
            if (tuxIconView3 != null) {
                00fM.LJLLILLLL(8, tuxIconView3);
            }
            TuxIconView tuxIconView4 = this.LLLIIII;
            if (tuxIconView4 != null) {
                00fM.LJLLILLLL(8, tuxIconView4);
            }
            0311 r1 = this.LLLIIL;
            if (r1 != null) {
                r1.addTextChangedListener(this.LLLLLIL);
            }
            0311 r12 = this.LLLIIL;
            if (r12 != null) {
                r12.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1Sym
                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view15, boolean z) {
                        ((C340911SyH) this.LL.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Boolean.valueOf(z));
                        if (z) {
                            this.LL.LLLLILI();
                            if (((C340911SyH) this.LL.LLJJLIIIJLLLLLLLZ()).LJFF.invoke() == 0pBi.PANEL_EDITOR) {
                                C341321Syw c341321Syw = this.LL;
                                if (c341321Syw.LLLLIIL) {
                                    boolean z2 = false;
                                    c341321Syw.LLLLIIL = false;
                                    Function2<String, Boolean, Unit> function2 = ((C340911SyH) c341321Syw.LLJJLIIIJLLLLLLLZ()).LJIILIIL;
                                    C340821Sy8 c340821Sy8 = this.LL.LLLL;
                                    if (c340821Sy8 != null && c340821Sy8.LIZLLL) {
                                        z2 = true;
                                    }
                                    function2.invoke("input_box", Boolean.valueOf(z2));
                                }
                            }
                        }
                    }
                });
            }
            0311 r2 = this.LLLIIL;
            if (r2 != null) {
                r2.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 16));
            }
            View view15 = this.LLLIIIL;
            if (view15 != null) {
                00fM.L7(new ACListenerS119S0100000_40_I1(this, 135), view15);
            }
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzN
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 457));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzM
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LIZIZ;
            }
        }, new AwS561S0100000_40_I1(this, 489));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzR
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIIIZZ;
            }
        }, new AwS561S0100000_40_I1(this, 518));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzT
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIIZ;
            }
        }, new AwS561S0100000_40_I1(this, 520));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzB
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LIZLLL;
            }
        }, new AwS561S0100000_40_I1(this, 460));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzF
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJ;
            }
        }, new AwS561S0100000_40_I1(this, 478));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzH
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJFF;
            }
        }, new AwS561S0100000_40_I1(this, 479));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzJ
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIJ;
            }
        }, new AwS561S0100000_40_I1(this, 482));
        if (0obm.LIZ()) {
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzL
                public final Object get(Object obj) {
                    return ((C341461SzA) obj).LJJ;
                }
            }, new AwS561S0100000_40_I1(this, 484));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sz7
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJI;
            }
        }, new AwS561S0100000_40_I1(this, 487));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzP
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJII;
            }
        }, new AwS561S0100000_40_I1(this, 517));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzS
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIJJI;
            }
        }, new AwS561S0100000_40_I1(this, 519));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzU
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIL;
            }
        }, new AwS561S0100000_40_I1(this, 455));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sz5
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIJ;
            }
        }, new AwS561S0100000_40_I1(this, 456));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzC
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIJI;
            }
        }, new AwS561S0100000_40_I1(this, 458));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzD
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIJJLI;
            }
        }, new AwS561S0100000_40_I1(this, 459));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzE
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIJJ;
            }
        }, new AwS561S0100000_40_I1(this, 461));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzG
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIILIIL;
            }
        }, new AwS543S0100000_22_I1(this, 201));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzI
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIILL;
            }
        }, new AwS561S0100000_40_I1(this, 480));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzK
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIIZILJ;
            }
        }, new AwS561S0100000_40_I1(this, 485));
        if (0obm.LIZ()) {
            02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1Sz9
                public final Object get(Object obj) {
                    return ((C341461SzA) obj).LJIL;
                }
            }, new AwS543S0100000_22_I1(this, 203));
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SzO
            public final Object get(Object obj) {
                return ((C341461SzA) obj).LJIILLIIL;
            }
        }, new AwS561S0100000_40_I1(this, 488));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131566979, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        SoftKeyBoardListener softKeyBoardListener = (SoftKeyBoardListener) this.LLLLL.getValue();
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        this.LLLLIILLL.destroy();
    }

    public final void onHide() {
        06Ji.LIZIZ(this).LLLLLJLJLL(this.LLLLJI);
        ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJIIZILJ.invoke((Object) null);
    }

    public final void onShow() {
        06Ji.LIZIZ(this).LLJJIJI(this, this.LLLLJI);
        ((C340911SyH) LLJJLIIIJLLLLLLLZ()).LJIIZILJ.invoke(this.LLLIIL);
    }
}
