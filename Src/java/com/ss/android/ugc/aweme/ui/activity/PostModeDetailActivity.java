package com.ss.android.ugc.aweme.ui.activity;

import X.00fM;
import X.01Ab;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.038E;
import X.04Ct;
import X.04J8;
import X.04Xw;
import X.04Yi;
import X.04hI;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.086U;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0D6m;
import X.0DXF;
import X.0FfT;
import X.0QrF;
import X.0dzo;
import X.0eTu;
import X.0eTv;
import X.0eVe;
import X.0fmO;
import X.0tE3;
import X.1BTk;
import X.1L1L;
import X.1LV0;
import X.1MY2;
import X.1MY5;
import X.1Mf9;
import X.1MfE;
import X.1MfH;
import X.1MfI;
import X.1MfQ;
import X.1Mfl;
import X.1Mft;
import X.1Mfu;
import X.1Mg8;
import X.1Mg9;
import X.1Mgr;
import X.1Mlx;
import X.C303151OrR;
import android.R;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.transition.Transition;
import android.transition.TransitionSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.ExploreCardDimensionParam;
import com.ss.android.ugc.aweme.model.ExploreToFullPageAnimationParam;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailRootFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PostModeDetailActivity extends 038E implements 0FfT {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZy4wHELIOSPCw6IDsqZhUjOjseJyEpDSonKSwgCCwnITMlPTY=";
    public 1Mgr LL;
    public 1MfI LLJJIJI;
    public PostModeDetailParams LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJIL;
    public boolean LLJJJJLIIL;
    public View LLJJLIIIJLLLLLLLZ;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new 1Mft(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1Mf9(this));
    public final 07UB LLJJJJJIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE3(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    public boolean LLJJL = true;
    public final 02zH LLJL = 02zF.LIZJ(new 1Mfu());
    public final Class<? extends 04J8> LLJLIL = PostModeDetailRootFragment.class;
    public final 02zH LLJLL = 02zF.LIZJ(new 1MfE(this));

    public final void DT(PostModeDetailParams postModeDetailParams) {
        this.LLJJIJIIJIL = postModeDetailParams;
    }

    public final 1MfI Dy() {
        return this.LLJJIJI;
    }

    public final View E9() {
        return this.LLJJJJLIIL ? findViewById(2131390635) : findViewById(2131387296);
    }

    public final PostModeDetailParams H() {
        return this.LLJJIJIIJIL;
    }

    public final void Hi() {
        this.LLJJL = false;
    }

    public final void I() {
        1MfH.LJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam;
        ExploreToFullPageAnimationParam exploreToFullPageAnimationParam2;
        PostModeDetailParams postModeDetailParams = this.LLJJIJIIJIL;
        ExploreCardDimensionParam exploreCardDimensionParam = null;
        if (postModeDetailParams != null && postModeDetailParams.enableAnimDegrade) {
            0D6m r0 = 0D6m.LIZ;
            if (0D6m.LJIIIIZZ(postModeDetailParams) || 1BTk.LJ(this.LLJJIJIIJIL)) {
                if (Build.VERSION.SDK_INT >= 30) {
                    setTranslucent(true);
                }
                View viewFindViewById = findViewById(2131387324);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundColor(0);
                }
                View viewE9 = E9();
                if (viewE9 != null) {
                    viewE9.setBackgroundColor(0);
                }
                getWindow().setBackgroundDrawableResource(R.color.transparent);
                ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
                TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
                immersionBarLJIIZILJ.LJIILJJIL();
                tuxImmersionBar.LIZLLL();
            }
            if (Build.VERSION.SDK_INT < 30) {
                C303151OrR.LIZ(this);
            }
            1Mfl.LIZ.setValue((Object) null);
            getViewModel().LLLLLLLLL = true;
            00fM.LJJZZI(100L, new BPEAHandler(Looper.getMainLooper()), new 0dzo(this));
            getViewModel().LLLLIILL.setValue(Boolean.FALSE);
            return;
        }
        0D6m r8 = 0D6m.LIZ;
        if (0D6m.LJIIIIZZ(postModeDetailParams) || 1BTk.LJ(this.LLJJIJIIJIL)) {
            if (Build.VERSION.SDK_INT >= 30) {
                setTranslucent(true);
            }
            View viewFindViewById2 = findViewById(2131387324);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundColor(0);
            }
            View viewE92 = E9();
            if (viewE92 != null) {
                viewE92.setBackgroundColor(0);
            }
            getWindow().setBackgroundDrawableResource(R.color.transparent);
            ImmersionBar immersionBarLJIIZILJ2 = ImmersionBar.LJIIZILJ(this);
            TuxImmersionBar tuxImmersionBar2 = new TuxImmersionBar(this, immersionBarLJIIZILJ2);
            immersionBarLJIIZILJ2.LJIILJJIL();
            tuxImmersionBar2.LIZLLL();
            postponeEnterTransition();
            getWindow().setSharedElementEnterTransition(r8.LIZ(this.LLJJIJIIJIL, true).addListener((Transition.TransitionListener) new 1Mg9()));
            Window window = getWindow();
            ym();
            window.setSharedElementReturnTransition(r8.LIZ(this.LLJJIJIIJIL, false).addListener((Transition.TransitionListener) new 1Mg8()));
            TransitionSet transitionSet = new TransitionSet();
            long jLIZJ = 0D6m.LIZJ(r8, this.LLJJIJIIJIL);
            PostModeDetailParams postModeDetailParams2 = this.LLJJIJIIJIL;
            transitionSet.addTransition(new 1L1L((postModeDetailParams2 == null || (exploreToFullPageAnimationParam2 = postModeDetailParams2.exploreToFullPageAnimationParam) == null) ? null : exploreToFullPageAnimationParam2.exploreCardDimensionParam, true, Long.valueOf(jLIZJ)));
            transitionSet.setDuration(jLIZJ);
            transitionSet.setInterpolator((TimeInterpolator) new 0QrF(4.0f));
            transitionSet.setOrdering(0);
            transitionSet.addListener((Transition.TransitionListener) new 0eVe(this));
            getWindow().setEnterTransition(transitionSet);
            TransitionSet transitionSet2 = new TransitionSet();
            long jLIZJ2 = 0D6m.LIZJ(r8, this.LLJJIJIIJIL);
            PostModeDetailParams postModeDetailParams3 = this.LLJJIJIIJIL;
            if (postModeDetailParams3 != null && (exploreToFullPageAnimationParam = postModeDetailParams3.exploreToFullPageAnimationParam) != null) {
                exploreCardDimensionParam = exploreToFullPageAnimationParam.exploreCardDimensionParam;
            }
            transitionSet2.addTransition(new 1L1L(exploreCardDimensionParam, false, Long.valueOf(jLIZJ2)));
            transitionSet2.setDuration(jLIZJ2);
            transitionSet2.setInterpolator((TimeInterpolator) new 0QrF(4.0f));
            transitionSet2.setOrdering(0);
            transitionSet2.addListener((Transition.TransitionListener) new 0eTu(this));
            transitionSet2.addListener((Transition.TransitionListener) new 0eTv(this));
            getWindow().setReturnTransition(transitionSet2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.model.PostModeDetailParams r3 = r4.LLJJIJIIJIL
            r2 = 1
            r1 = 0
            if (r3 == 0) goto L2c
            boolean r0 = r3.enableAnimSimple
            if (r0 != r2) goto L1b
            X.1Mfx r0 = new X.1Mfx
            r0.<init>()
            r4.activityConfiguration(r0)
        L12:
            X.1Mfw r0 = new X.1Mfw
            r0.<init>(r4)
            r4.activityConfiguration(r0)
            return
        L1b:
            boolean r0 = r3.useSwipeEnterAnim
            if (r0 != r2) goto L2c
            boolean r0 = r3.enableAnimDegrade
            if (r0 == r2) goto L2c
            X.1Mfy r0 = new X.1Mfy
            r0.<init>()
            r4.activityConfiguration(r0)
            goto L12
        L2c:
            X.04Vg.LIZIZ(r4)     // Catch: java.lang.Throwable -> L2f
        L2f:
            r4.overridePendingTransition(r1, r1)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity.LLLLZIL():void");
    }

    public final void RN(Context context) {
        1MfH.LJIILIIL(this, context);
    }

    public final 1Mgr SW() {
        1Mgr r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131402239);
            this.LL = r1;
        }
        return r1;
    }

    public final boolean YD() {
        return this.LLJJL;
    }

    public final void aA() {
        1MfH.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        AudioManager audioManager;
        1MfH.LIZIZ(this, keyEvent);
        if (((Boolean) 1LV0.LIZ.getValue()).booleanValue() && keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0 && keyEvent.getKeyCode() == 24) {
            Object systemService = getSystemService("audio");
            if ((systemService instanceof AudioManager) && (audioManager = (AudioManager) systemService) != null) {
                try {
                } catch (Exception unused) {
                    if (0 != 0) {
                    }
                }
                if (audioManager.getStreamVolume(3) < 00fM.a4(audioManager, 3)) {
                    getViewModel().LLLIIII.setValue(Unit.LIZ);
                }
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final void finish() {
        SAFTikTokFragment sAFTikTokFragment;
        if (!this.LLJJJJLIIL) {
            1MfH.LJIIJ(this);
            super.finish();
        } else {
            if (this.LLJLILLLLZIIL) {
                super.finish();
                return;
            }
            this.LLJLILLLLZIIL = true;
            SAFTikTokFragment sAFTikTokFragmentLIZ = 04hI.LIZ(this);
            if (!(sAFTikTokFragmentLIZ instanceof PostModeDetailRootFragment) || (sAFTikTokFragment = sAFTikTokFragmentLIZ) == null) {
                return;
            }
            sAFTikTokFragment.finish();
        }
    }

    public final boolean fk() {
        VideoItemParams videoItemParams = ym().LL;
        return Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_explore");
    }

    public final boolean gV(String str, String str2, String str3, PostModeDetailParams postModeDetailParams) {
        return 1MfH.LJIIZILJ(str, str2, str3, postModeDetailParams);
    }

    public final boolean getEnableSAF() {
        return this.LLJJJJLIIL;
    }

    public final String getEnterFrom() {
        return this.LLJJJIL;
    }

    public final int getPageType() {
        return 0;
    }

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LLJLIL;
    }

    public final boolean getUseRootFragmentForPageCallbacks() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    public final PostModePageViewModel getViewModel() {
        return (PostModePageViewModel) this.LLJJJ.getValue();
    }

    public final CommentContextSource hV() {
        return (CommentContextSource) this.LLJL.getValue();
    }

    public final PostModeTimeLoggerViewModel ir() {
        return (PostModeTimeLoggerViewModel) this.LLJJJJ.getValue();
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    public final boolean migrateDarkModeImplToFragment() {
        return ym().LLJLILLLLZIIL;
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return ym().LLJLILLLLZIIL;
    }

    public final void mu(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void onBackPressed() {
        if (this.LLJJJJLIIL) {
            super.onBackPressed();
        } else {
            1MfH.LJII(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Window window;
        View decorView;
        View viewFindViewById;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onCreate", true);
        this.LLJJJIL = bundle != null ? bundle.getString("enter_from", "") : null;
        1MfQ.LIZJ("activity_create");
        this.LLJJJJLIIL = ym().LLJLILLLLZIIL;
        1MY5.LIZ.LIZLLL(ym().LLJJJ, ym().LLJJIJI, "activity_create", Boolean.valueOf(this.LLJJJJLIIL));
        if (086U.LJFF()) {
            086U.LJI(this, new 1Mlx());
        }
        if (this.LLJJJJLIIL) {
            this.LLJJIJIIJIL = ym().LLJJJ;
            LLLLZIL();
            super.onCreate(bundle);
            LLLLZ();
            0DXF.LIZLLL();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onCreate", false);
            return;
        }
        1MfH.LJIIIZ(this);
        LLLLZIL();
        super.onCreate(bundle);
        setContentView(2131564977);
        1MfH.LJIIIIZZ(this);
        LLLLZ();
        0DXF.LIZLLL();
        if (Build.VERSION.SDK_INT >= 35 && (window = getWindow()) != null && (decorView = window.getDecorView()) != null && (viewFindViewById = decorView.findViewById(R.id.content)) != null) {
            01Ab.LJIILIIL(viewFindViewById, 0fmO.LL);
        }
        1MfQ.LIZJ("activity_create_end");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onCreate", false);
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJJJLIIL) {
            return;
        }
        1MfH.LJIIJJI(this);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onResume", true);
        super.onResume();
        if (this.LLJJJJLIIL) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onResume", false);
            return;
        }
        1MY2 r2 = ir().LL;
        r2.getClass();
        r2.LIZ = Long.valueOf(System.currentTimeMillis());
        getViewModel().LLJZ.setValue(Unit.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        PostModeDetailParams postModeDetailParams = this.LLJJIJIIJIL;
        00fM.LJJIL("enter_from", postModeDetailParams != null ? postModeDetailParams.eventType : null, bundle);
        super.onSaveInstanceState(bundle);
        bundle.remove("androidx.lifecycle.BundlableSavedStateRegistry.key");
    }

    public final void onStart() {
        boolean zPush = MethodIDManager.push(72038);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onStart", false);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (1BTk.LIZLLL(this.LLJJIJIIJIL) && !this.LLJJJJLIIL) {
            1MfH.LJIIL(this);
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ui.activity.PostModeDetailActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void pX(PostModeDetailPageFragment postModeDetailPageFragment) {
        this.LLJJIJI = postModeDetailPageFragment;
    }

    public void setRootContainer(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final PhotoSharedViewModel ym() {
        return (PhotoSharedViewModel) this.LLJJJJJIL.getValue();
    }

    public final boolean yp() {
        return this.LLJJIJIL;
    }
}
