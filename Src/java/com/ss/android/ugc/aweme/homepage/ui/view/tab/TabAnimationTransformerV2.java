package com.ss.android.ugc.aweme.homepage.ui.view.tab;

import X.00KS;
import X.00fM;
import X.00yk;
import X.02LM;
import X.02y4;
import X.02yg;
import X.049q;
import X.04Ae;
import X.04aQ;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tm;
import X.055O;
import X.056o;
import X.05CD;
import X.05GD;
import X.05GF;
import X.05HJ;
import X.05LV;
import X.05M3;
import X.05MO;
import X.05o5;
import X.05wj;
import X.05wo;
import X.05wp;
import X.05xF;
import X.06PO;
import X.06pJ;
import X.06wj;
import X.06xZ;
import X.0Bt9;
import X.0Bz3;
import X.0C6X;
import X.0PRS;
import X.0VvD;
import X.1DZd;
import X.1EyU;
import X.1a4F;
import X.1a4H;
import X.1a4K;
import X.1a4P;
import X.1a4Q;
import X.1a4R;
import X.1a4S;
import X.1a4T;
import X.C02zF;
import X.C02zH;
import X.C08ES;
import X.C08ET;
import X.C08EU;
import X.C08EW;
import X.C08EX;
import X.C08EY;
import X.C08M8;
import X.C188703om;
import X.C251703yw;
import X.C471408Ec;
import X.C471608Ee;
import X.C472008Ei;
import X.C472208Ek;
import X.C472408Em;
import X.C544508cb;
import X.C7151099v;
import X.InterfaceC115303cw;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.FloatEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.experiment.TopTabUiAlignmentConfig;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TabAnimationTransformerV2 implements 00KS, ITabTransformer {
    public static boolean LLL = true;
    public int LL;
    public int LLJJIJI;
    public 05HJ LLJJIJIIJIL;
    public InterfaceC115303cw LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final 05GF LLJLIL;
    public final 05GF LLJLILLLLZIIL;
    public final 05GF LLJLL;
    public Animator LLJLLIL;
    public final List<055O> LLJLLL;
    public float LLJZ;
    public 1a4P LLJZIJLIL;

    public TabAnimationTransformerV2() {
        02yg r1 = 02yg.NONE;
        this.LLJJJ = C02zF.LIZIZ(r1, new C08ES());
        this.LLJJJIL = C02zF.LIZIZ(r1, new C08ET());
        this.LLJJJJ = C02zF.LIZJ(new C08EU(this));
        this.LLJJJJJIL = C02zF.LIZJ(new C08EW(this));
        this.LLJJJJLIIL = C02zF.LIZJ(new C08EX(this));
        this.LLJJL = C02zF.LIZJ(new C08EY(this));
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C471408Ec(this));
        this.LLJL = C02zF.LIZJ(new C471608Ee(this));
        this.LLJLIL = 05GD.LIZ(new C472008Ei(this));
        this.LLJLILLLLZIIL = 05GD.LIZ(new C472208Ek(this));
        this.LLJLL = 05GD.LIZ(new C472408Em(this));
        this.LLJLLL = new ArrayList();
    }

    public final void ID0(int i, int i2) {
        TopTabUiAlignmentConfig topTabUiAlignmentConfig = 05LV.LIZ;
        if (topTabUiAlignmentConfig == null || topTabUiAlignmentConfig.tabClickTransformAnimator <= 0) {
            return;
        }
        this.LLJZIJLIL = LIZIZ(i, i2);
    }

    public final void LIZ(04aQ r7, String str, boolean z) {
        Context context;
        02LM r5;
        05HJ r0 = this.LLJJIJIIJIL;
        if (r0 == null || (context = r0.getContext()) == null || (r5 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        boolean z2 = C188703om.LJIILIIL <= 0 && C08M8.LJI;
        if (((Number) 1EyU.LIZ.getValue()).intValue() > 0) {
            1DZd.LIZ(r5, z2, str, r7);
            return;
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r5);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r5, immersionBarLJIIZILJ);
        if (Intrinsics.LJI(str, "Nearby")) {
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (z) {
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (z2) {
            tuxImmersionBar.LJIIL();
        } else {
            tuxImmersionBar.LJIIIIZZ(2131099767);
        }
        tuxImmersionBar.LJ(2131099767);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }

    public final 1a4P LIZIZ(int i, int i2) {
        Context context;
        05HJ r0 = this.LLJJIJIIJIL;
        1a4P r2 = new 1a4P(i, (r0 == null || (context = r0.getContext()) == null || !05o5.LIZIZ(context)) ? false : true);
        r2.LIZIZ = i;
        r2.LIZJ = i2;
        r2.LIZLLL = i2 < i;
        LJIIL(r2);
        this.LLJZIJLIL = r2;
        return r2;
    }

    public final 1a4P LJ(int i, boolean z) {
        Context context;
        int i2 = i + 1;
        05HJ r0 = this.LLJJIJIIJIL;
        1a4P r3 = new 1a4P(i, (r0 == null || (context = r0.getContext()) == null || !05o5.LIZIZ(context)) ? false : true);
        if (z) {
            r3.LIZJ = i;
            r3.LIZIZ = i2;
            r3.LIZLLL = true;
        } else {
            r3.LIZJ = i2;
            r3.LIZIZ = i;
            r3.LIZLLL = false;
        }
        LJIIL(r3);
        this.LLJZIJLIL = r3;
        return r3;
    }

    public final int LJFF() {
        return ((Number) this.LLJJJJJIL.getValue()).intValue();
    }

    public final int LJIIIZ() {
        return ((Number) this.LLJJJJ.getValue()).intValue();
    }

    public final IMFToolBarAbility LJIIJJI() {
        return (IMFToolBarAbility) this.LLJLIL.getValue();
    }

    public final void LJIIL(1a4P r3) {
        06xZ r0;
        View viewLIZJ;
        05wj r02;
        05wo r1;
        05wj r03;
        05wo r12;
        05HJ r13 = this.LLJJIJIIJIL;
        if (r13 != null && (r03 = r13.LJIILIIL(r3.LIZIZ)) != null && (r12 = r03.LJI) != null) {
            r3.LJ = r12.LIZ;
            r3.LJI = r12.LIZIZ;
        }
        05HJ r14 = this.LLJJIJIIJIL;
        if (r14 != null && (r02 = r14.LJIILIIL(r3.LIZJ)) != null && (r1 = r02.LJI) != null) {
            r3.LJFF = r1.LIZ;
            r3.LJII = r1.LIZIZ;
        }
        06pJ r04 = (06pJ) this.LLJLL.getValue();
        r3.LJIIIZ = r04 != null ? r04.LIZIZ() : false;
        1a4P r15 = this.LLJZIJLIL;
        r3.LJIIIIZZ = r15 != null ? r15.LJIIIIZZ : null;
        ITabStrip iTabStrip = (ITabStrip) this.LLJLILLLLZIIL.getValue();
        if (iTabStrip == null || (r0 = iTabStrip.O32()) == null || (viewLIZJ = r0.LIZJ()) == null || viewLIZJ.getVisibility() != 0) {
            return;
        }
        r3.LJIIJ = viewLIZJ;
    }

    public final void LJIILLIIL(String str) {
        Context context;
        02LM r0;
        Fragment fragmentRa3;
        StoryToolBarIconAbility storyToolBarIconAbilityLIZ;
        05MO r5 = 05M3.LIZ(1, "Feed", (Boolean) null, "tabanimation");
        05HJ r02 = this.LLJJIJIIJIL;
        if (r02 == null || (context = r02.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (fragmentRa3 = 05xF.LIZ(r0).Ra3()) == null || (storyToolBarIconAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentRa3, (String) null), StoryToolBarIconAbility.class, (String) null)) == null) {
            return;
        }
        056o r3 = 056o.STORY;
        Integer numFV2 = storyToolBarIconAbilityLIZ.fV2(r3, str);
        if (numFV2 != null) {
            int iIntValue = numFV2.intValue();
            IMFToolBarAbility iMFToolBarAbilityLJIIJJI = LJIIJJI();
            if (iMFToolBarAbilityLJIIJJI != null) {
                iMFToolBarAbilityLJIIJJI.Od0(r3.getTag(), iIntValue, true, r5);
            }
        }
        056o r32 = 056o.STORY_CAMERA;
        Integer numFV22 = storyToolBarIconAbilityLIZ.fV2(r32, str);
        if (numFV22 != null) {
            int iIntValue2 = numFV22.intValue();
            IMFToolBarAbility iMFToolBarAbilityLJIIJJI2 = LJIIJJI();
            if (iMFToolBarAbilityLJIIJJI2 != null) {
                iMFToolBarAbilityLJIIJJI2.Od0(r32.getTag(), iIntValue2, true, r5);
            }
        }
    }

    public final void LJIIZILJ(1a4P r26) {
        05wj r1;
        05wj r7;
        TopTabUiAlignmentConfig topTabUiAlignmentConfig;
        int i;
        TopTabUiAlignmentConfig topTabUiAlignmentConfig2;
        int i2;
        05HJ r15;
        05HJ r4 = this.LLJJIJIIJIL;
        if (r4 == null || (r1 = r4.LJIILIIL(r26.LIZIZ)) == null || (r7 = r4.LJIILIIL(r26.LIZJ)) == null) {
            return;
        }
        Animator animator = this.LLJLLIL;
        if (animator != null && animator.isRunning()) {
            Animator animator2 = this.LLJLLIL;
            if (animator2 != null) {
                animator2.removeAllListeners();
            }
            Animator animator3 = this.LLJLLIL;
            if (animator3 != null) {
                animator3.cancel();
            }
        }
        String strLIZIZ = r1.LIZIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZIZ == null) {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ2 = r7.LIZIZ();
        if (strLIZIZ2 == null) {
            strLIZIZ2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Iterator it = ((ArrayList) this.LLJLLL).iterator();
        while (it.hasNext()) {
            ((055O) it.next()).s0(strLIZIZ, strLIZIZ2);
        }
        04aQ r10 = r26.LJ;
        04aQ r9 = r26.LJFF;
        ArrayList arrayList = new ArrayList();
        if (r10 != null && r9 != null) {
            05wj r0 = r4.LJIILIIL(r4.getSelectedTabPosition());
            05wp r3 = r0 != null ? r0.LIZLLL : null;
            05wp r2 = r7.LIZLLL;
            if (r9 != r10 && (topTabUiAlignmentConfig2 = 05LV.LIZ) != null && (i2 = topTabUiAlignmentConfig2.tabTopThemeAnimatorDuration) != 0 && (r15 = this.LLJJIJIIJIL) != null) {
                04aQ r02 = 04aQ.LIGHT;
                int iLJIIIZ = r10 == r02 ? LJIIIZ() : LJFF();
                int iLJIIIZ2 = r9 == r02 ? LJIIIZ() : LJFF();
                int iIntValue = r9 == r02 ? ((Number) this.LLJJJJLIIL.getValue()).intValue() : ((Number) this.LLJJL.getValue()).intValue();
                ValueAnimator valueAnimatorOfArgb = ValueAnimator.ofArgb(iLJIIIZ, iLJIIIZ2);
                valueAnimatorOfArgb.setInterpolator(C544508cb.LJII());
                valueAnimatorOfArgb.setDuration(i2);
                valueAnimatorOfArgb.addListener(new 1a4K(r15, iLJIIIZ2, r2, r9, this, r3, r15, r9, r3, iIntValue));
                valueAnimatorOfArgb.addUpdateListener(new 1a4F(r15));
                arrayList.add(valueAnimatorOfArgb);
            }
            if (r9 != r10 && (topTabUiAlignmentConfig = 05LV.LIZ) != null && (i = topTabUiAlignmentConfig.tabTopThemeAnimatorDuration) != 0) {
                04aQ r03 = 04aQ.LIGHT;
                int iLJIIIZ3 = r10 == r03 ? LJIIIZ() : LJFF();
                int iLJIIIZ4 = r9 == r03 ? LJIIIZ() : LJFF();
                ITabStrip iTabStrip = (ITabStrip) this.LLJLILLLLZIIL.getValue();
                06xZ r42 = iTabStrip != null ? iTabStrip.O32() : null;
                ValueAnimator valueAnimatorOfArgb2 = ValueAnimator.ofArgb(iLJIIIZ3, iLJIIIZ4);
                valueAnimatorOfArgb2.setInterpolator(C544508cb.LJII());
                valueAnimatorOfArgb2.setDuration(i);
                valueAnimatorOfArgb2.addListener(new 0VvD());
                valueAnimatorOfArgb2.addUpdateListener(new 1a4S(this, r42));
                arrayList.add(valueAnimatorOfArgb2);
            }
        }
        if (!((Boolean) 0PRS.LIZ.getValue()).booleanValue()) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.addListener(new 1a4R(this, r7));
            String strLIZIZ3 = r7.LIZIZ();
            if (strLIZIZ3 != null) {
                str = strLIZIZ3;
            }
            LJIILLIIL(str);
            this.LLJLLIL = animatorSet;
            animatorSet.start();
            return;
        }
        if (!arrayList.isEmpty()) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.playTogether(arrayList);
            animatorSet2.addListener(new 1a4Q(this, r7));
            String strLIZIZ4 = r7.LIZIZ();
            if (strLIZIZ4 != null) {
                str = strLIZIZ4;
            }
            LJIILLIIL(str);
            this.LLJLLIL = animatorSet2;
            animatorSet2.start();
        }
    }

    public final void LJIJJ(05wj r14, boolean z) {
        Integer numValueOf;
        05wp r0;
        TextView mCustomTextView$homepage_common_release;
        05wo r02;
        04aQ r2;
        05wo r03;
        View view;
        View viewCh;
        View viewJh;
        05HJ r04;
        Context context;
        02LM r05;
        Fragment fragmentPa3;
        IMFShopAbility iMFShopAbilityLIZLLL;
        05wo r06;
        05wo r07;
        05wo r08;
        04aQ r22;
        06pJ r09;
        Animator animator;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateThemeImmediately: anim: ");
        Animator animator2 = this.LLJLLIL;
        sbLIZ.append(animator2 != null ? Boolean.valueOf(animator2.isRunning()) : null);
        02y4.LIZIZ(sbLIZ);
        Animator animator3 = this.LLJLLIL;
        if (animator3 != null && animator3.isRunning() && (animator = this.LLJLLIL) != null) {
            animator.cancel();
        }
        if (r14 != null) {
            if (z && (r08 = r14.LJI) != null && (r22 = r08.LIZIZ) != null && (r09 = (06pJ) this.LLJLL.getValue()) != null) {
                r09.LJFF(r22);
            }
            05wp r8 = r14.LIZLLL;
            if (r8 != null) {
                05wj tab = r8.getTab();
                04aQ r11 = (tab == null || (r07 = tab.LJI) == null) ? null : r07.LIZ;
                04aQ r5 = 04aQ.LIGHT;
                int iLJIIIZ = r11 == r5 ? LJIIIZ() : LJFF();
                int iIntValue = r11 == r5 ? ((Number) this.LLJJJJLIIL.getValue()).intValue() : ((Number) this.LLJJL.getValue()).intValue();
                C7151099v c7151099v = new C7151099v();
                c7151099v.element = r11 == r5 ? 0Bt9.LJ : 0Bt9.LJFF;
                05HJ r010 = this.LLJJIJIIJIL;
                if (r010 != null) {
                    r010.LJJIIJ(new 1a4H(c7151099v, r8, this, iLJIIIZ, r11, iIntValue));
                }
                05HJ r011 = this.LLJJIJIIJIL;
                if (r011 != null) {
                    05CD.LIZJ(r011);
                    r011.setAlpha(1.0f);
                }
                05wj tab2 = r8.getTab();
                04aQ r4 = (tab2 == null || (r06 = tab2.LJI) == null) ? null : r06.LIZ;
                05wj tab3 = r8.getTab();
                Object obj = tab3 != null ? tab3.LJ : null;
                String str = obj instanceof String ? (String) obj : null;
                if (r4 == r5) {
                    IMFToolBarAbility iMFToolBarAbilityLJIIJJI = LJIIJJI();
                    if (iMFToolBarAbilityLJIIJJI != null) {
                        iMFToolBarAbilityLJIIJJI.Ua1(str, false);
                    }
                } else {
                    IMFToolBarAbility iMFToolBarAbilityLJIIJJI2 = LJIIJJI();
                    if (iMFToolBarAbilityLJIIJJI2 != null) {
                        iMFToolBarAbilityLJIIJJI2.TJ1(str, false);
                    }
                }
                05wj tab4 = r8.getTab();
                if (Intrinsics.LJI(tab4 != null ? tab4.LIZIZ() : null, "Shop") && r4 != null && (r04 = this.LLJJIJIIJIL) != null && (context = r04.getContext()) != null && (r05 = 04Ae.LIZIZ(context)) != null && (fragmentPa3 = 05xF.LIZ(r05).Pa3("HOME")) != null && (iMFShopAbilityLIZLLL = 06wj.LIZLLL(fragmentPa3)) != null) {
                    iMFShopAbilityLIZLLL.Fv1(r4);
                }
                IMFToolBarAbility iMFToolBarAbilityLJIIJJI3 = LJIIJJI();
                if (iMFToolBarAbilityLJIIJJI3 != null && (viewJh = iMFToolBarAbilityLJIIJJI3.Jh()) != null) {
                    00fM.R4(viewJh, 1.0f);
                }
                IMFToolBarAbility iMFToolBarAbilityLJIIJJI4 = LJIIJJI();
                if (iMFToolBarAbilityLJIIJJI4 != null && (viewCh = iMFToolBarAbilityLJIIJJI4.ch()) != null) {
                    00fM.R4(viewCh, 1.0f);
                }
            }
            1a4P r012 = this.LLJZIJLIL;
            if (r012 != null && (view = r012.LJIIJ) != null) {
                00fM.R4(view, 1.0f);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateThemeImmediately: ");
        sbLIZ2.append(r14 != null ? Integer.valueOf(r14.LIZ) : null);
        sbLIZ2.append(", theme: ");
        sbLIZ2.append((r14 == null || (r03 = r14.LJI) == null) ? null : r03.LIZ);
        sbLIZ2.append(", topThemeColor: ");
        if (r14 == null || (r02 = r14.LJI) == null || (r2 = r02.LIZ) == null) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(r2 == 04aQ.LIGHT ? LJIIIZ() : LJFF());
        }
        sbLIZ2.append(numValueOf);
        02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("reset>>>selectTab:");
        sbLIZ3.append((Object) ((r14 == null || (r0 = r14.LIZLLL) == null || (mCustomTextView$homepage_common_release = r0.getMCustomTextView$homepage_common_release()) == null) ? null : mCustomTextView$homepage_common_release.getText()));
        sbLIZ3.append(" ,scrollData:");
        sbLIZ3.append(this.LLJZIJLIL != null);
        02y4.LIZIZ(sbLIZ3);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer
    public final void Y22(05wp r3) {
        if (r3 == null) {
            return;
        }
        if (!LLL && this.LL != 1) {
            LJIJJ(r3.getTab(), true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("transformSelectedTopTab:");
        TextView mCustomTextView$homepage_common_release = r3.getMCustomTextView$homepage_common_release();
        sbLIZ.append((Object) (mCustomTextView$homepage_common_release != null ? mCustomTextView$homepage_common_release.getText() : null));
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer
    public final void b42() {
    }

    public final void eg0(String str) {
        05HJ r0 = this.LLJJIJIIJIL;
        LJIJJ(r0 != null ? r0.LJIIL(str) : null, true);
    }

    @Override // com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer
    public final void fX1(final 02LM r6, final 05HJ r7) {
        HomeViewPagerAbility homeViewPagerAbilityLIZ;
        InterfaceC115303cw interfaceC115303cwLJI = 04aU.LJI(r6, (String) null);
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(interfaceC115303cwLJI, new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
            homeViewPagerAbilityLIZ = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        } else {
            homeViewPagerAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJI, HomeViewPagerAbility.class, (String) null);
        }
        if (homeViewPagerAbilityLIZ != null) {
            homeViewPagerAbilityLIZ.LJJJLZIJ(this);
        }
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = interfaceC115303cwLJI;
        r7.setTabTransformer(this);
        if (06PO.LIZIZ()) {
            LLL = false;
        }
        HandlerHook.viewPost(r7, new Runnable() { // from class: X.08Ep
            public final void LIZ() {
                IMFToolBarAbility iMFToolBarAbilityLJIIJJI = this.LL.LJIIJJI();
                if (iMFToolBarAbilityLJIIJJI != null) {
                    iMFToolBarAbilityLJIIJJI.eE1(new 075s(this.LL));
                }
                ITabStrip iTabStrip = (ITabStrip) this.LL.LLJLILLLLZIIL.getValue();
                if (iTabStrip != null) {
                    iTabStrip.aD(new 06xb(this.LL, r7));
                }
                TabChangeManager tabChangeManagerLIZ = 05xF.LIZ(r6);
                tabChangeManagerLIZ.La3(new 0AGs(tabChangeManagerLIZ, r7, this.LL));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TabAnimationTransformerV2@28d6.attach$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TabAnimationTransformerV2@28d6.attach$1");
                }
                02xm.LIZIZ("TabAnimationTransformerV2@28d6.attach$1");
            }
        });
    }

    public final void fZ1(0C6X r2) {
        ((ArrayList) this.LLJLLL).add(r2);
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI = i;
        if (i == 1) {
            this.LL = i;
            return;
        }
        if (i == 0) {
            if (this.LL == 1) {
                05HJ r0 = this.LLJJIJIIJIL;
                if (r0 != null) {
                    new 1a4T(this).invoke(r0.LLJJIJI);
                }
                this.LL = 0;
            }
            this.LLJZIJLIL = null;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        1a4P r7;
        boolean z;
        boolean z2;
        06pJ r5;
        04aQ r8;
        04aQ r1;
        Integer num;
        05HJ r0;
        float f2 = f;
        if (f2 == 0.0f || this.LL != 1) {
            this.LLJZ = i + f2;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageScrolled: ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(f2);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", ");
        1a4P r02 = this.LLJZIJLIL;
        Float fEvaluate = null;
        sbLIZ.append(r02 != null ? Boolean.valueOf(r02.LJIIJJI) : null);
        sbLIZ.append(", ");
        Animator animator = this.LLJLLIL;
        sbLIZ.append(animator != null ? Boolean.valueOf(animator.isRunning()) : null);
        02y4.LIZIZ(sbLIZ);
        1a4P r03 = this.LLJZIJLIL;
        if (r03 != null && r03.LIZ != i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("last:");
            1a4P r04 = this.LLJZIJLIL;
            sbLIZ2.append(r04 != null ? Integer.valueOf(r04.LIZ) : null);
            sbLIZ2.append(",position:");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            this.LLJZIJLIL = null;
        }
        1a4P r82 = this.LLJZIJLIL;
        if (r82 == null) {
            r82 = LJ(i, f2 > 0.5f);
        }
        float f3 = i + f2;
        if (f3 > this.LLJZ) {
            if (f2 > 0.51f) {
                if (!r82.LIZLLL) {
                    z = r82.LJIIJJI;
                    z2 = !z;
                    r7 = r82;
                }
            } else if (r82.LIZLLL) {
                r7 = LJ(i, false);
                z2 = false;
            }
            z2 = false;
            r7 = r82;
        } else {
            if (f2 < 0.49f) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("RTL: ");
                sbLIZ3.append(f2);
                sbLIZ3.append(", ");
                sbLIZ3.append(Boolean.valueOf(r82.LIZLLL));
                02y4.LIZIZ(sbLIZ3);
                if (r82.LIZLLL) {
                    z = r82.LJIIJJI;
                    z2 = !z;
                    r7 = r82;
                }
            } else if (!r82.LIZLLL) {
                r7 = LJ(i, true);
                z2 = false;
            }
            z2 = false;
            r7 = r82;
        }
        this.LLJZ = f3;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("last: ");
        sbLIZ4.append(Boolean.valueOf(r82.LIZLLL));
        sbLIZ4.append(", current: ");
        sbLIZ4.append(Boolean.valueOf(r7.LIZLLL));
        02y4.LIZIZ(sbLIZ4);
        if (z2) {
            r7.LJIIJJI = true;
            LJIIZILJ(r7);
        }
        if (f2 == 0.0f || (r5 = (06pJ) this.LLJLL.getValue()) == null || !r7.LJIIIZ || (r8 = r7.LJII) == (r1 = r7.LJI)) {
            return;
        }
        if (r7.LIZLLL) {
            f2 = 1 - f2;
        }
        if (r1 == null || r8 == null) {
            return;
        }
        if (0.0f <= f2 && f2 <= 0.5f) {
            if (r7.LJIIIIZZ != r1) {
                r7.LJIIIIZZ = r1;
                r5.LJ(r1);
            }
        } else if (0.5f <= f2 && f2 <= 1.0f && r7.LJIIIIZZ != r8) {
            r7.LJIIIIZZ = r8;
            r5.LJ(r8);
        }
        boolean z3 = C188703om.LJII;
        if (C251703yw.LIZ.LIZLLL) {
            04aQ r3 = 04aQ.LIGHT;
            int iIntValue = r1 == r3 ? ((Number) this.LLJL.getValue()).intValue() : ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
            int iIntValue2 = r8 == r3 ? ((Number) this.LLJL.getValue()).intValue() : ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
            boolean z4 = this.LLJJIJI == 2 && (r0 = this.LLJJIJIIJIL) != null && r0.getSelectedTabPosition() == r7.LIZJ;
            if (f2 < 0.25f) {
                r5.LIZJ(iIntValue, (Float) null);
                return;
            }
            if (0.25f > f2 || f2 > 0.75f) {
                if (z4) {
                    r5.LIZJ(iIntValue2, Float.valueOf(1.0f));
                    return;
                }
                return;
            }
            if (z4) {
                r5.LIZJ(iIntValue2, Float.valueOf(1.0f));
                return;
            }
            float f4 = f2 - 0.25f;
            Object objEvaluate = ((00yk) this.LLJJJ.getValue()).evaluate(2 * f4, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
            if (!(objEvaluate instanceof Integer) || (num = (Integer) objEvaluate) == null) {
                return;
            }
            int iIntValue3 = num.intValue();
            if (0.25f <= f2 && f2 <= 0.5f) {
                fEvaluate = ((FloatEvaluator) this.LLJJJIL.getValue()).evaluate(f4 * 4, (Number) 1, (Number) Float.valueOf(0Bt9.LJI));
            } else if (0.5f <= f2 && f2 <= 0.75f) {
                fEvaluate = ((FloatEvaluator) this.LLJJJIL.getValue()).evaluate((f2 - 0.5f) * 4, (Number) Float.valueOf(0Bt9.LJI), (Number) 1);
            }
            r5.LIZJ(iIntValue3, fEvaluate);
        }
    }

    public final void onPageSelected(int i) {
        05wj r0;
        05wp r4;
        05wo r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected: ");
        sbLIZ.append(i);
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        05HJ r03 = this.LLJJIJIIJIL;
        04aQ r3 = null;
        sbLIZ.append(r03 != null ? Integer.valueOf(r03.getSelectedTabPosition()) : null);
        sbLIZ.append("; ");
        1a4P r04 = this.LLJZIJLIL;
        Integer numValueOf = r04 != null ? Integer.valueOf(r04.LIZIZ) : null;
        1a4P r05 = this.LLJZIJLIL;
        sbLIZ.append(new Pair(numValueOf, r05 != null ? Integer.valueOf(r05.LIZJ) : null));
        sbLIZ.append(AbstractJsonLexerKt.COMMA);
        1a4P r06 = this.LLJZIJLIL;
        sbLIZ.append(r06 != null ? Boolean.valueOf(r06.LJIIJJI) : null);
        02y4.LIZIZ(sbLIZ);
        1a4P r1 = this.LLJZIJLIL;
        if (r1 == null) {
            if (!LLL) {
                05HJ r07 = this.LLJJIJIIJIL;
                LJIJJ(r07 != null ? r07.LJIILIIL(i) : null, true);
            }
        } else if (i != r1.LIZJ) {
            LJIIZILJ(LIZIZ(r1.LIZIZ, i));
        } else if (!r1.LJIIJJI) {
            LJIIZILJ(r1);
        }
        05HJ r08 = this.LLJJIJIIJIL;
        if (r08 != null && (r0 = r08.LJIILIIL(i)) != null && (r4 = r0.LIZLLL) != null) {
            05wj tab = r4.getTab();
            if (tab != null && (r02 = tab.LJI) != null) {
                r3 = r02.LIZ;
            }
            C7151099v c7151099v = new C7151099v();
            04aQ r12 = 04aQ.LIGHT;
            c7151099v.element = r3 == r12 ? 0Bt9.LJ : 0Bt9.LJFF;
            int iIntValue = r3 == r12 ? ((Number) this.LLJJJJLIIL.getValue()).intValue() : ((Number) this.LLJJL.getValue()).intValue();
            05HJ r13 = this.LLJJIJIIJIL;
            if (r13 != null) {
                r13.LJJIIJ(new 0Bz3(c7151099v, r4, r3, iIntValue));
            }
            05HJ r09 = this.LLJJIJIIJIL;
            if (r09 != null) {
                r09.LLJJIJIIJIL.LJIIJJI(r4, r09.LLLF);
            }
        }
        LLL = false;
    }
}
