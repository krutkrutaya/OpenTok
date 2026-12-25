package com.ss.android.ugc.feed.platform.panel.speed;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03ez;
import X.03fA;
import X.03j7;
import X.03nh;
import X.06HA;
import X.06eT;
import X.07WZ;
import X.084Y;
import X.0QFB;
import X.1FLT;
import X.1FVJ;
import X.1G1n;
import X.1J1z;
import X.C04P5;
import X.C05GD;
import X.C05GF;
import X.C194504tK;
import X.C315411Uwt;
import X.InterfaceC2495055g;
import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.speed.TabletPlaybackSpeedComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TabletPlaybackSpeedComponent extends BasePanelUIComponent implements 03fA {
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 1FLT LLJJLIIIJLLLLLLLZ;
    public C315411Uwt LLJL;
    public boolean LLJLILLLLZIIL;
    public Aweme LLJLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 14));
    public final C05GF LLJJJIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 496));
    public final C05GF LLJLIL = C05GD.LIZ(AFwS174S0000000_41_I1.get$arr$(298));

    public final Aweme Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            return iViewPagerComponentAbility.LLLJ();
        }
        return null;
    }

    public final void Us(Aweme aweme) {
        C315411Uwt c315411Uwt;
        TuxTextView tuxTextView;
        float fLIZIZ = 084Y.LIZIZ(aweme);
        if (fLIZIZ == 1.0f) {
            TuxTextView tuxTextView2 = this.LLJJJJ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
            }
        } else if (fLIZIZ == 2.0f) {
            TuxTextView tuxTextView3 = this.LLJJJJ;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            TuxTextView tuxTextView4 = this.LLJJJJ;
            if (tuxTextView4 != null) {
                tuxTextView4.setText("2x");
            }
        } else {
            TuxTextView tuxTextView5 = this.LLJJJJ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(fLIZIZ);
            sbLIZ.append('x');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            TuxTextView tuxTextView6 = this.LLJJJJ;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(strLIZIZ);
            }
        }
        TuxTextView tuxTextView7 = this.LLJJJJJIL;
        if (tuxTextView7 != null && tuxTextView7.getVisibility() == 0 && (tuxTextView = this.LLJJJJJIL) != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        LinearLayout linearLayout = this.LLJJL;
        if (linearLayout == null || linearLayout.getVisibility() != 0 || (c315411Uwt = this.LLJL) == null) {
            return;
        }
        c315411Uwt.LIZJ(c315411Uwt.LJ, new AwS531S0100000_41_I1(c315411Uwt, 27));
    }

    public final void Xs(Aweme aweme) {
        boolean z;
        C04P5 c04p5;
        if (084Y.LIZ(aweme) && (c04p5 = (C04P5) this.LLJLIL.getValue()) != null && c04p5.LJJLIL(084Y.LIZIZ(aweme), aweme)) {
            if (getContainerView().getVisibility() != 0) {
                Aweme aweme2 = this.LLJLL;
                if (!Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme != null ? aweme.getAid() : null)) {
                    this.LLJLL = aweme;
                    1J1z.LJI(aweme, "homepage_hot", "on_screen_button");
                }
            }
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            C315411Uwt c315411Uwt = this.LLJL;
            if (c315411Uwt != null) {
                View view = c315411Uwt.LIZJ;
                if (view == null || view.getVisibility() != 8) {
                    c315411Uwt.LIZLLL();
                    c315411Uwt.LIZ(false);
                    return;
                }
                return;
            }
            return;
        }
        C315411Uwt c315411Uwt2 = this.LLJL;
        if (c315411Uwt2 == null || !c315411Uwt2.LJII) {
            if (getContainerView().getVisibility() == 0) {
                Us(aweme);
                return;
            }
            final C315411Uwt c315411Uwt3 = this.LLJL;
            if (c315411Uwt3 != null) {
                final AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1(this, 495);
                View view2 = c315411Uwt3.LIZJ;
                if (view2 != null && view2.getVisibility() == 0) {
                    awS531S0100000_41_I1.invoke();
                    return;
                }
                if (!((Keva) c315411Uwt3.LJIIIIZZ.getValue()).getBoolean("first_show_playback_speed", false)) {
                    c315411Uwt3.LJII = true;
                    ((Keva) c315411Uwt3.LJIIIIZZ.getValue()).storeBoolean("first_show_playback_speed", true);
                    TuxTextView tuxTextView = c315411Uwt3.LIZIZ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 0);
                    }
                    TuxTextView tuxTextView2 = c315411Uwt3.LIZ;
                    if (tuxTextView2 != null) {
                        00fM.LLLLLZIL(tuxTextView2, 8);
                    }
                    0QFB r4 = new 0QFB(3000L, 1000L, new 07WZ() { // from class: X.1Uws
                        public final void LJIIL(long j) {
                        }

                        public final void onFinish() {
                            C315411Uwt c315411Uwt4 = c315411Uwt3;
                            c315411Uwt4.LIZJ(c315411Uwt4.LIZIZ, awS531S0100000_41_I1);
                            c315411Uwt3.LJII = false;
                        }

                        public final void onStart() {
                        }
                    });
                    c315411Uwt3.LJI = r4;
                    r4.LJFF();
                } else {
                    awS531S0100000_41_I1.invoke();
                }
                c315411Uwt3.LIZ(true);
            }
        }
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            Xs(Ts());
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        this.LLJLILLLLZIIL = true;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        084Y.LIZLLL = new 1FVJ(this);
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1Uwq
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    TabletPlaybackSpeedComponent tabletPlaybackSpeedComponent = this.LL;
                    Aweme awemeTs = tabletPlaybackSpeedComponent.Ts();
                    boolean z = i == 0;
                    tabletPlaybackSpeedComponent.getClass();
                    if (03nh.LIZIZ.LJ().LJIJJ().I6().LIZLLL()) {
                        return;
                    }
                    HandlerHook.viewPostDelay(tabletPlaybackSpeedComponent.getContainerView(), new ARunnableS63S0200000_34_I1(tabletPlaybackSpeedComponent, awemeTs, 4), z ? 500L : 0L);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        03nh.LIZIZ.LJ().LJIJJ().I6().LJJIIJZLJL(new AwS562S0100000_41_I1(this, 15));
        02LM r1 = C194504tK.LIZ(this);
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).Ka3(new InterfaceC2495055g() { // from class: X.1Uwr
                @Override // X.InterfaceC2495055g
                public final void qx(String str, String str2) {
                    Aweme awemeTs;
                    if (!Intrinsics.LJI(str2, "For You") || (awemeTs = this.LL.Ts()) == null) {
                        return;
                    }
                    this.LL.Xs(awemeTs);
                }
            });
        }
        03j7.LJFF().LJIJ(new 1G1n(this));
        this.LLJJJJ = 06HA.LIZ(2131385711, view);
        this.LLJJJJJIL = 06HA.LIZ(2131385712, view);
        this.LLJJJJLIIL = (LinearLayout) 06HA.LIZ(2131385707, view);
        this.LLJJL = (LinearLayout) 06HA.LIZ(2131385710, view);
        this.LLJL = new C315411Uwt(this.LLJJJJ, this.LLJJJJJIL, getContainerView(), this.LLJJJJLIIL, this.LLJJL, new AwS531S0100000_41_I1(this, 26));
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS120S0100000_41_I1(this, 94));
        }
        this.LLJJLIIIJLLLLLLLZ = new 1FLT(view, new AwS593S0100000_41_I1(this, 1));
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }
}
