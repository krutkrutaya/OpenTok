package com.ss.android.ugc.aweme.feed.assem.progressbar;

import X.00fM;
import X.02yg;
import X.04kU;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058j;
import X.059S;
import X.05Ab;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06nI;
import X.0A9K;
import X.0A9l;
import X.0AEW;
import X.0AEX;
import X.0AEY;
import X.0AEa;
import X.0AEc;
import X.0AEd;
import X.0AEf;
import X.0AEg;
import X.0AEh;
import X.0AEi;
import X.0AEj;
import X.0AEl;
import X.0AEm;
import X.0AEn;
import X.0AEo;
import X.0AEp;
import X.0AEq;
import X.0AEr;
import X.0AEs;
import X.0AEt;
import X.0AEv;
import X.0AEx;
import X.0AEy;
import X.0BHx;
import X.1Djc;
import X.1XRw;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C037L;
import X.C08GT;
import X.C08YI;
import X.C188703om;
import X.C244103xi;
import X.C251703yw;
import X.C2659042y;
import X.C4359080l;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C668708wd;
import X.C668808we;
import X.C669008wg;
import X.C669608wm;
import X.C729609Fk;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.ghouse.InsertCacheWhenPlayLagAbility;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoControl;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoProgressBarAssem extends BaseCellSlotComponent<VideoProgressBarAssem> implements ComponentPriorityProtocol {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLIIIL;
    public InsertCacheWhenPlayLagAbility LLJLLIL;
    public 0A9K LLJZ;
    public 0A9l LLJZIJLIL;
    public LineProgressBar LLL;
    public AnimatorSet LLLF;
    public AnimatorSet LLLFF;
    public AnimatorSet LLLFFI;
    public final InterfaceC035403Ch LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final C02zH LLLIIII;
    public final C669608wm LLLIIIIL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C668708wd(this));
    public final C02zH LLJLL = C02zF.LIZJ(new C668808we(this));
    public final C02zH LLJLLL = C02zF.LIZIZ(02yg.NONE, new C669008wg(this));

    static {
        C002802zt c002802zt = new C002802zt(VideoProgressBarAssem.class, "progressBarVM", "getProgressBarVM()Lcom/ss/android/ugc/aweme/feed/assem/progressbar/VideoProgressBarViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLIIIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.08wm] */
    public VideoProgressBarAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoProgressBarViewModel.class);
        this.LLLFZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
        this.LLLI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08wh
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08wi
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLLIIII = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), new Function1<C08GT, C08GT>() { // from class: X.08wk
            @Override // kotlin.jvm.functions.Function1
            public final C08GT invoke(C08GT c08gt) {
                return c08gt;
            }
        });
        this.LLLIIIIL = new 05Ab() { // from class: X.08wm
            public final /* synthetic */ boolean oG() {
                return false;
            }

            /* JADX WARN: Removed duplicated region for block: B:102:0x01a4  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onKeyDown(int r18, android.view.KeyEvent r19) {
                /*
                    Method dump skipped, instructions count: 462
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C669608wm.onKeyDown(int, android.view.KeyEvent):boolean");
            }
        };
    }

    public final void Ft() {
        if (this.LLJZIJLIL == null || this.LLJZ == null) {
            return;
        }
        AnimatorSet animatorSet = this.LLLFFI;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        0A9l r1 = this.LLJZIJLIL;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(0.0f);
        }
        0A9K r12 = this.LLJZ;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final VideoProgressBarViewModel Lt() {
        return (VideoProgressBarViewModel) this.LLLFZ.getValue(this, LLLIIIL[0]);
    }

    public final void Mt() {
        if (this.LLJZIJLIL == null || this.LLJZ == null) {
            return;
        }
        if (this.LLLFF == null && this.LLLF == null) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        this.LLLFFI = animatorSet;
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.0n1w
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.Lt().Ka3(0, false);
            }
        });
        AnimatorSet animatorSet2 = this.LLLFFI;
        if (animatorSet2 != null) {
            0A9l r0 = this.LLJZIJLIL;
            AnimatorSet.Builder builderPlay = animatorSet2.play(r0 != null ? r0.getShowAnim() : null);
            if (builderPlay != null) {
                0A9K r02 = this.LLJZ;
                builderPlay.after(r02 != null ? r02.getHideVolumeAnim() : null);
            }
        }
        AnimatorSet animatorSet3 = this.LLLFFI;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt() {
        C037L c037l;
        Object objLIZJ = 04kU.LIZJ(04tK.LJI(this));
        if (!(objLIZJ instanceof C037L) || (c037l = (C037L) objLIZJ) == null) {
            return;
        }
        c037l.registerActivityOnKeyDownListener(this.LLLIIIIL);
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void St() {
        0A9l r1;
        0A9l r12;
        Lt().LL = SystemClock.elapsedRealtime();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme() == null) {
            return;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C4359080l.LJJIJIL(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()) && (r12 = this.LLJZIJLIL) != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(8);
            059S.LIZIZ(visibility, 8, r12);
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        if (!06nI.LIZIZ(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme())) {
            C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme().getVideoControl() != null) {
                C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
                VideoControl videoControl = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme().getVideoControl();
                if (videoControl != null && videoControl.showProgressBar == 1) {
                    0A9l r0 = this.LLJZIJLIL;
                    if (r0 != null) {
                        r0.setProgress(0);
                    }
                    C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
                    if (((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme().getVideo() != null && (r1 = this.LLJZIJLIL) != null) {
                        C08YI c08yi7 = ((ReusedAssem) this).cellProxy;
                        Video video = ((VideoItemParams) (c08yi7 != null ? c08yi7.LL : null)).getAweme().getVideo();
                        r1.setMax(video != null ? video.getDuration() : 0);
                    }
                    0A9l r13 = this.LLJZIJLIL;
                    if (r13 != null) {
                        int visibility2 = r13.getVisibility();
                        r13.setVisibility(0);
                        059S.LIZIZ(visibility2, 0, r13);
                    }
                    InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
                    if (interactAreaCommonAbility != null) {
                        interactAreaCommonAbility.NG0(this);
                        return;
                    }
                    return;
                }
            }
        }
        0A9l r14 = this.LLJZIJLIL;
        if (r14 != null) {
            int visibility3 = r14.getVisibility();
            r14.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r14);
        }
        InteractAreaCommonAbility interactAreaCommonAbility2 = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (interactAreaCommonAbility2 != null) {
            interactAreaCommonAbility2.QW2(this);
        }
    }

    public final void Tt() {
        C037L c037l;
        Object objLIZJ = 04kU.LIZJ(04tK.LJI(this));
        if (!(objLIZJ instanceof C037L) || (c037l = (C037L) objLIZJ) == null) {
            return;
        }
        c037l.unRegisterActivityOnKeyDownListener(this.LLLIIIIL);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560851;
    }

    public final void d2(Object obj) {
        0A9K r1 = this.LLJZ;
        if (r1 != null) {
            r1.setOnAudioControlViewHideListener(new 0BHx(this));
        }
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "bottom_container_video_progress_bar";
    }

    public final void onHostDestroy() {
        C244103xi.LIZJ(new 1XRw(this));
        if (058j.LIZLLL()) {
            Tt();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJZ = view.findViewById(2131363881);
        this.LLJZIJLIL = view.findViewById(2131401956);
        this.LLL = view.findViewById(2131379936);
        if (((Boolean) C729609Fk.LIZ.getValue()).booleanValue()) {
            LineProgressBar lineProgressBar = this.LLL;
            if (Build.VERSION.SDK_INT >= 24 && lineProgressBar != null) {
                1Djc.LIZ(lineProgressBar);
            }
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, C2659042y.LIZ(1.0d));
        layoutParams.gravity = 80;
        boolean z = C188703om.LJII;
        if (C251703yw.LIZ.LJI) {
            int iLIZ = C2659042y.LIZ(8.0d);
            layoutParams.leftMargin = iLIZ;
            layoutParams.rightMargin = iLIZ;
        }
        00fM.U5(view, layoutParams);
        0A9K r1 = this.LLJZ;
        if (r1 != null) {
            r1.setOnAudioControlViewHideListener(new 0AEW(this));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0AEX.LL, (06D5) null, new 0AEY(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0AEa.LL, (06D5) null, new 0AEc(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0AEd.LL, (06D5) null, new 0AEf(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0AEg.LL, 06L2.LIZJ(), new 0AEh(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0AEi.LL, (06D5) null, new 0AEj(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLII.getValue(), 0AEl.LL, (06D5) null, new 0AEm(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0AEn.LL, (06D5) null, new 0AEo(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(), 0AEq.LL, (06D5) null, new 0AEr(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLIIII.getValue(), 0AEs.LL, (06D5) null, new 0AEt(), 6);
        06Kz.LJIILL(this, (AssemViewModel) this.LLLIIII.getValue(), 0AEp.LL, (06D5) null, new 0AEv(), 6);
        06Kz.LJIIIZ(this, Lt(), 0AEx.LL, 06L2.LIZJ(), new 0AEy(), 4);
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}
