package com.ss.android.ugc.aweme.live.smoothhost;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.01IE;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.037B;
import X.038D;
import X.03EZ;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03kN;
import X.04Ba;
import X.04Ct;
import X.04ED;
import X.04EJ;
import X.04J8;
import X.04VT;
import X.04Xw;
import X.04Yi;
import X.04bH;
import X.04ef;
import X.04fS;
import X.04fZ;
import X.04gj;
import X.04hI;
import X.05XK;
import X.06Q7;
import X.06i6;
import X.06mP;
import X.07vW;
import X.07xr;
import X.09uT;
import X.0ANd;
import X.0JP6;
import X.0Jny;
import X.0NNI;
import X.0Puc;
import X.0QIq;
import X.0RqB;
import X.0cNy;
import X.0npY;
import X.0nsp;
import X.1IiD;
import X.1KjV;
import X.1Vty;
import X.1X1H;
import X.C1SWS;
import X.C1TGC;
import X.C1TGD;
import X.C1TGQ;
import X.C1TGX;
import X.C1TGZ;
import X.C201040iqn;
import X.C30430H7a;
import X.C320911SGz;
import X.C332761Sl8;
import X.C348181TNw;
import Y.ARunnableS33S0400000_40_I1;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.PersistableBundle;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMultiTabBackInterceptionData;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSmoothInteractionOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS252S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveMultiTabWrapperActivity extends BaseActivity implements 01IE, 1Vty, 07vW, 038D, 04VT, 0cNy, 1X1H, 07xr, C1TGQ, 03kN, 037B {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9OygjJjHELIOSs7ICo/PWEfITMpBDo/PCwYKC0EOiQ8OSohCSY4IDk6PDw=";
    public int LLJJIJIL;
    public FrameLayout LLJJJ;
    public Drawable LLJJJIL;
    public C1TGZ LLJJJJJIL;
    public NavigationScene LLJJJJLIIL;
    public SurfaceView LLJJL;
    public 0Puc LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJZ;
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg((Activity) this, (Function1) AFwS232S0000000_40_I1.get$arr$(116), "story_param", EnterStoryParam.class);
    public final HashMap<String, Boolean> LLJJIJI = new HashMap<>();
    public volatile boolean LLJJIJIIJIL = true;
    public final LinkedHashSet<1KjV> LLJJJJ = new LinkedHashSet<>();
    public final ArrayList<0QIq> LLJJLIIIJLLLLLLLZ = new ArrayList<>();
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 490));
    public final C1TGD LLJLLIL = new 04ED() { // from class: X.1TGD
        public final void LIZ(Function0<Unit> function0) {
            LiveMultiTabWrapperActivity liveMultiTabWrapperActivity = this.LIZ;
            if (liveMultiTabWrapperActivity.LLJZ) {
                function0.invoke();
            } else {
                liveMultiTabWrapperActivity.LLJZIJLIL.add(function0);
            }
        }

        public final FragmentManager LIZIZ() {
            return this.LIZ.getOriginSupportFragmentManager();
        }
    };
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 488));
    public final CopyOnWriteArrayList<Function0<Unit>> LLJZIJLIL = new CopyOnWriteArrayList<>();
    public final C1TGC LLL = new 04EJ() { // from class: X.1TGC
        public final void LIZ() {
            LiveMultiTabWrapperActivity liveMultiTabWrapperActivity = this.LIZ;
            if (liveMultiTabWrapperActivity.LLJJJJLIIL == null) {
                liveMultiTabWrapperActivity.LLJZ = true;
                Iterator<Function0<Unit>> it = liveMultiTabWrapperActivity.LLJZIJLIL.iterator();
                while (it.hasNext()) {
                    it.next().invoke();
                }
            }
        }
    };
    public final List<Integer> LLLF = Collections.singletonList(11);

    public static Bundle LLLLZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final void DB(0RqB r1) {
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJJIJIIJI() {
        LiveMultiTabRootScene liveMultiTabRootScene;
        0nsp r1;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if ((navigationScene != null ? navigationScene.LLJJL() : null) instanceof LiveMultiTabRootScene) {
            NavigationScene navigationScene2 = this.LLJJJJLIIL;
            Scene sceneLLJJL = navigationScene2 != null ? navigationScene2.LLJJL() : null;
            if (!(sceneLLJJL instanceof LiveMultiTabRootScene) || (liveMultiTabRootScene = (LiveMultiTabRootScene) sceneLLJJL) == null || (r1 = liveMultiTabRootScene.LLLFF) == null) {
                return;
            }
            00fM.LJLLILLLL(4, r1);
        }
    }

    public final void LJJIZ() {
        LiveMultiTabRootScene liveMultiTabRootScene;
        0nsp r0;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if ((navigationScene != null ? navigationScene.LLJJL() : null) instanceof LiveMultiTabRootScene) {
            NavigationScene navigationScene2 = this.LLJJJJLIIL;
            Scene sceneLLJJL = navigationScene2 != null ? navigationScene2.LLJJL() : null;
            if (!(sceneLLJJL instanceof LiveMultiTabRootScene) || (liveMultiTabRootScene = (LiveMultiTabRootScene) sceneLLJJL) == null || (r0 = liveMultiTabRootScene.LLLFF) == null) {
                return;
            }
            06i6.LIZLLL(r0);
        }
    }

    public final Drawable LJJJJLI(Drawable drawable) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBackground background: ");
        sbLIZ.append(drawable);
        06Q7.LIZIZ("LiveMultiTabWrapperActivity", 02y4.LIZIZ(sbLIZ));
        FrameLayout frameLayout = this.LLJJJ;
        Drawable background = frameLayout != null ? frameLayout.getBackground() : null;
        FrameLayout frameLayout2 = this.LLJJJ;
        if (frameLayout2 != null) {
            frameLayout2.setBackground(drawable);
        }
        return background;
    }

    public final boolean LJJLIIJ() {
        return true;
    }

    public final void LJJZZIII() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final <T> T LLILZ(04Ba r3, Function0<? extends T> function0) throws 09uT {
        switch (1IiD.LIZ[r3.ordinal()]) {
            case 1:
                this.LLJJIJIIJIL = false;
                T t = (T) function0.invoke();
                this.LLJJIJIIJIL = true;
                return t;
            case 2:
            case 3:
            case 4:
                return (T) function0.invoke();
            case 5:
            case 6:
            case 7:
                return (T) wL("getLifecycle", function0);
            case 8:
                return (T) wL("finish", function0);
            case 9:
                return (T) wL("getViewModelStore", function0);
            case 10:
                return (T) wL("getIntent", function0);
            default:
                throw new 09uT();
        }
    }

    public final void LLJILJIL() {
        this.LLJJIJIIJIL = true;
    }

    public final SurfaceView LLJLL() {
        return this.LLJJL;
    }

    public final void LLLFFI() {
    }

    public final void LLLI() {
        C30430H7a.LJIILL(this.LLJJL);
    }

    public final void LLLLIIL(04Ba r3, Boolean bool) throws 09uT {
        String strLLLZI = LLLZI(r3);
        if (strLLLZI == null) {
            if (Intrinsics.LJI(bool, Boolean.FALSE)) {
                this.LLJJIJIIJIL = false;
                return;
            } else {
                this.LLJJIJIIJIL = true;
                return;
            }
        }
        if (bool == null) {
            this.LLJJIJI.remove(strLLLZI);
        } else {
            this.LLJJIJI.put(strLLLZI, bool);
        }
    }

    public final Boolean LLLLJI(04Ba r5) throws 09uT {
        String strLLLZI = LLLZI(r5);
        if (strLLLZI == null) {
            Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL);
            this.LLJJIJIIJIL = false;
            return boolValueOf;
        }
        Boolean bool = this.LLJJIJI.get(strLLLZI);
        this.LLJJIJI.put(strLLLZI, Boolean.FALSE);
        return bool;
    }

    public final boolean LLLLLL() {
        return false;
    }

    public final void LLLLLLL() {
        this.LLJJIJIIJIL = false;
    }

    public final void LLLZ() {
        this.LLJJIJIL--;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LLLZI(04Ba r3) throws 09uT {
        switch (1IiD.LIZ[r3.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return null;
            case 5:
            case 6:
            case 7:
                return "getLifecycle";
            case 8:
                return "finish";
            case 9:
                return "getViewModelStore";
            case 10:
                return "getIntent";
            default:
                throw new 09uT();
        }
    }

    public final void LLLZIIL() {
        this.LLJJIJIL++;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZIL(java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity.LLLZIL(java.lang.String, java.lang.String):void");
    }

    public final void bA(0RqB r1) {
    }

    public final void beforeNavigating(Scene scene, Scene scene2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0JP6 r1;
        0JP6 r12 = rn();
        if ((r12 instanceof 0JP6) && (r1 = r12) != null) {
            r1.dispatchTouchEvent(motionEvent);
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    public final void finish() {
        LLLZIL("finish", "Use TikTokSAARootGroupScene.finish instead.");
        super.finish();
    }

    public final void finishLastPage() {
        C320911SGz.LIZ(this);
    }

    public final 04ED getAbility() {
        return this.LLJLLIL;
    }

    public final FragmentManager getContainerFragmentManager() {
        return C320911SGz.LIZIZ(this);
    }

    @06mP
    public final 04J8 getDynamicParentRootFragment() {
        return null;
    }

    @06mP
    public final 04fZ getDynamicParentScene() {
        return null;
    }

    public final boolean getEnableSAF() {
        return true;
    }

    public final Intent getIntent() {
        LLLZIL("getIntent", "Use TikTokSAARootGroupScene.getArgumentsSafely instead.");
        return super.getIntent();
    }

    public final Lifecycle getLifecycle() {
        LLLZIL("getLifecycle", "use Scene.getLifecycle() instead");
        return super/*androidx.activity.ComponentActivity*/.getLifecycle();
    }

    public final NavigationScene getNavigationScene() {
        return this.LLJJJJLIIL;
    }

    public final FragmentManager getOriginSupportFragmentManager() {
        return super/*X.02LM*/.getSupportFragmentManager();
    }

    public final 04ef getRootSAFSceneWrapper() {
        return null;
    }

    public final FragmentManager getSupportFragmentManager() {
        return (FragmentManager) this.LLJLLL.getValue();
    }

    public final boolean getUseRootFragmentForPageCallbacks() {
        return false;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJLL.getValue();
    }

    public final List<Integer> gi() {
        return this.LLLF;
    }

    public final void hideBottomTab() {
        LiveMultiTabRootScene liveMultiTabRootScene;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if ((navigationScene != null ? navigationScene.LLJJL() : null) instanceof LiveMultiTabRootScene) {
            NavigationScene navigationScene2 = this.LLJJJJLIIL;
            Scene sceneLLJJL = navigationScene2 != null ? navigationScene2.LLJJL() : null;
            if (!(sceneLLJJL instanceof LiveMultiTabRootScene) || (liveMultiTabRootScene = (LiveMultiTabRootScene) sceneLLJJL) == null) {
                return;
            }
            liveMultiTabRootScene.LLJZIJLIL(false);
        }
    }

    public final boolean isDarkModeSupported() {
        return !(04hI.LIZJ(this) instanceof 0Jny);
    }

    public final boolean isDelegateFragmentManager() {
        return true;
    }

    public final boolean migrateDarkModeImplToFragment() {
        return false;
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return true;
    }

    public final void nk(0RqB r1) {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        Iterator<0QIq> it = this.LLJJLIIIJLLLLLLLZ.iterator();
        while (it.hasNext()) {
            it.next().onActivityResult(i, i2, intent);
        }
        0Puc r0 = this.LLJL;
        if (r0 == null || !r0.onActivityResult(i, i2, intent)) {
            0JP6 r1 = rn();
            if (r1 == null) {
                super.onActivityResult(i, i2, intent);
                return;
            }
            if (!(r1 instanceof 0JP6)) {
                if (r1.onResult(i, i2, intent)) {
                    return;
                }
                super.onActivityResult(i, i2, intent);
            } else {
                0JP6 r12 = r1;
                if (r12.onInterceptActivityResult(i, i2, intent)) {
                    return;
                }
                super.onActivityResult(i, i2, intent);
                r12.onActivityResult(i, i2, intent);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if (navigationScene != null) {
            04ef r0 = rn();
            if (navigationScene.LLLFF(r0 != null ? r0.buildPopOptions() : null)) {
                return;
            }
        }
        LiveMultiTabBackInterceptionData value = LiveSmoothInteractionOptimizeSetting.INSTANCE.getValue();
        if (!value.enableBackInterception) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        long j = value.interval;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 489);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LLJLILLLLZIIL && jCurrentTimeMillis - this.LLJLIL <= j) {
            this.LLJLILLLLZIIL = false;
            this.LLJLIL = 0L;
            awS530S0100000_40_I1.invoke();
        } else {
            this.LLJLILLLLZIIL = true;
            this.LLJLIL = jCurrentTimeMillis;
            05XK r1 = new 05XK(this);
            r1.LJIIJJI(2131862976);
            r1.LJIILIIL();
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        0JP6 r1;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onCreate", true);
        Map map = 0ANd.LIZ;
        this.LLJJIJIL = 0;
        getWindow().setSoftInputMode(32);
        super.onCreate(bundle);
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            setContentView(2131563518);
        } else {
            setContentView(2131563515);
        }
        this.LLJJJ = (FrameLayout) findViewById(2131380073);
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("LivePreviewTabScene");
        if (fragmentLJJJLIIL != null) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIILIIL();
        }
        BottomTabManager.LIZIZ(new C1TGX(this, (EnterStoryParam) this.LL.getValue(), LLLLZ(getIntent())));
        Bundle bundleLLLLZ = LLLLZ(getIntent());
        if (bundleLLLLZ == null) {
            bundleLLLLZ = new Bundle();
        }
        Pair<NavigationScene, C348181TNw<?>> pairLIZIZ = C1SWS.LIZIZ(this, LiveMultiTabRootScene.class, bundleLLLLZ, 2131380073, true, 0.0f);
        NavigationScene navigationScene = (NavigationScene) pairLIZIZ.getFirst();
        C348181TNw c348181TNw = (C348181TNw) pairLIZIZ.getSecond();
        this.LLJJJJLIIL = navigationScene;
        if (navigationScene != null) {
            navigationScene.LLJJL = false;
        }
        this.LLJZ = true;
        Iterator<Function0<Unit>> it = this.LLJZIJLIL.iterator();
        while (it.hasNext()) {
            it.next().invoke();
        }
        NavigationScene navigationScene2 = this.LLJJJJLIIL;
        if (navigationScene2 != null) {
            navigationScene2.registerChildSceneLifecycleCallbacks(new 03EZ() { // from class: X.1TGE
                public final void onPreSceneActivityCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneDestroyed(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onPreScenePaused(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneResumed(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneStarted(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneStopped(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneViewCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZIIL();
                }

                public final void onPreSceneViewDestroyed(Scene scene) {
                    this.LL.LLLZIIL();
                }

                public final void onSceneActivityCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZ();
                }

                public final void onSceneCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZ();
                }

                public final void onSceneDestroyed(Scene scene) {
                    this.LL.LLLZ();
                }

                public final void onScenePaused(Scene scene) {
                    this.LL.LLLZ();
                }

                public final void onSceneResumed(Scene scene) {
                    this.LL.LLLZ();
                }

                public final void onSceneStarted(Scene scene) {
                    this.LL.LLLZ();
                }

                public final void onSceneStopped(Scene scene) {
                    this.LL.LLLZ();
                }

                public final void onSceneViewCreated(Scene scene, Bundle bundle2) {
                    this.LL.LLLZ();
                }

                public final void onSceneViewDestroyed(Scene scene) {
                    this.LL.LLLZ();
                }
            }, true);
        }
        C1TGZ c1tgz = new C1TGZ(c348181TNw);
        this.LLJJJJJIL = c1tgz;
        try {
            c1tgz.LIZIZ(this, bundle);
            0JP6 r12 = rn();
            if ((r12 instanceof 0JP6) && (r1 = r12) != null) {
                C332761Sl8.LIZLLL(r1.getStartAnimationType(), this);
            }
        } catch (OutOfMemoryError unused) {
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 1076);
            this.LLJJIJIIJIL = false;
            awS530S0100000_40_I1.invoke();
            this.LLJJIJIIJIL = true;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://main");
            smartRouteBuildRoute.addFlags(268468224);
            smartRouteBuildRoute.open();
            0npY.LIZ("OOM in SAAActivity onCreate");
        }
        this.LLJJL = (SurfaceView) findViewById(2131380470);
        View viewFindViewById = findViewById(2131372856);
        if (viewFindViewById != null) {
            if (Build.VERSION.SDK_INT >= 35) {
                01Ab.LJIILIIL(viewFindViewById, new 0NNI(viewFindViewById));
            } else {
                C30430H7a.LJIILL(viewFindViewById);
            }
        }
        C201040iqn c201040iqn = C201040iqn.LIZ;
        Bundle bundleLLLLZ2 = LLLLZ(getIntent());
        c201040iqn.getClass();
        C201040iqn.LIZIZ(this, bundleLLLLZ2, true);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onCreate", false);
    }

    public final void onDestroy() {
        this.LLJL = null;
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LJII();
        }
        super.onDestroy();
        for (Fragment fragment : getSupportFragmentManager().LJJLIIIJLJLI()) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEnterAnimationComplete() {
        0JP6 r1;
        super/*android.app.Activity*/.onEnterAnimationComplete();
        0JP6 r12 = rn();
        if (!(r12 instanceof 0JP6) || (r1 = r12) == null) {
            return;
        }
        r1.onEnterAnimationComplete();
    }

    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyDown;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super.onKeyDown(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyDown = ((04ef) sceneLLJJL).onActivityKeyDown(i, keyEvent)) == null) ? super.onKeyDown(i, keyEvent) : boolOnActivityKeyDown.booleanValue();
    }

    public final boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyLongPress;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super/*X.0376*/.onKeyLongPress(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyLongPress = ((04ef) sceneLLJJL).onActivityKeyLongPress(i, keyEvent)) == null) ? super/*X.0376*/.onKeyLongPress(i, keyEvent) : boolOnActivityKeyLongPress.booleanValue();
    }

    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        Scene sceneLLJJL;
        Boolean boolOnActivityKeyUp;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if (navigationScene != null) {
            sceneLLJJL = navigationScene.LLJJL();
            if (sceneLLJJL != null && 04bH.LIZIZ(sceneLLJJL)) {
                return super/*X.0376*/.onKeyUp(i, keyEvent);
            }
        } else {
            sceneLLJJL = null;
        }
        return (!(sceneLLJJL instanceof 04ef) || (boolOnActivityKeyUp = ((04ef) sceneLLJJL).onActivityKeyUp(i, keyEvent)) == null) ? super/*X.0376*/.onKeyUp(i, keyEvent) : boolOnActivityKeyUp.booleanValue();
    }

    public final void onNewIntent(Intent intent) {
        0JP6 r1;
        super/*X.0376*/.onNewIntent(intent);
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("LivePreviewTabScene");
        if (fragmentLJJJLIIL != null) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LJIJ(fragmentLJJJLIIL);
            r0.LJIILIIL();
        }
        04fS r3 = rn();
        if (intent.getBooleanExtra("start_live_single_activity", false) && (r3 instanceof 04fS)) {
            04fS r32 = r3;
            if (r32.C1() instanceof 0Jny) {
                r32.v0(LLLLZ(intent));
                return;
            }
        }
        if (rn() instanceof LiveMultiTabRootScene) {
            C201040iqn c201040iqn = C201040iqn.LIZ;
            Bundle bundleLLLLZ = LLLLZ(intent);
            c201040iqn.getClass();
            if (C201040iqn.LIZIZ(this, bundleLLLLZ, false)) {
                return;
            }
            0JP6 r12 = rn();
            if (!(r12 instanceof LiveMultiTabRootScene) || (r1 = r12) == null) {
                return;
            }
            r1.processNewArguments(LLLLZ(intent));
            return;
        }
        BottomTabManager.LIZIZ(new C1TGX(this, (EnterStoryParam) this.LL.getValue(), LLLLZ(intent)));
        Bundle bundleLLLLZ2 = LLLLZ(intent);
        if (bundleLLLLZ2 == null) {
            bundleLLLLZ2 = new Bundle();
        }
        LiveMultiTabRootScene liveMultiTabRootScene = new LiveMultiTabRootScene();
        04gj r7 = 04gj.SINGLE_TASK;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if (navigationScene != null) {
            04bH.LIZJ(navigationScene, new ARunnableS33S0400000_40_I1(this, liveMultiTabRootScene, bundleLLLLZ2, r7, 4));
        }
    }

    public final void onPause() {
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LIZJ();
        }
        super.onPause();
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqAzz/Vu2qBuhWgZfkNPgU5/plVlP7CkRPRG9WJ28RhfCG6B+SfL88LE6Qr952o20fBC1m60Kn43GiRd6gmldEsyHh9WVi289nrLoyTbM6H38Dw8xnSgKUmLfn6eA==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onResume", true);
        super.onResume();
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LIZLLL();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LJ(bundle);
        }
    }

    public final void onSaveInstanceState(Bundle bundle, PersistableBundle persistableBundle) {
        wL("getLifecycle", new AwS252S0300000_40_I1(this, bundle, persistableBundle, 7));
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onStart", true);
        super.onStart();
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LJFF();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        C1TGZ c1tgz = this.LLJJJJJIL;
        if (c1tgz != null) {
            c1tgz.LJI();
        }
        super.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final 04EJ provideSAFActivityCallBack() {
        return this.LLL;
    }

    public final void rD(0QIq r2) {
        this.LLJJLIIIJLLLLLLLZ.remove(r2);
    }

    public final 04ef rn() {
        NavigationScene navigationScene = this.LLJJJJLIIL;
        Scene sceneLLJJL = navigationScene != null ? navigationScene.LLJJL() : null;
        if (sceneLLJJL instanceof 04ef) {
            return (04ef) sceneLLJJL;
        }
        return null;
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLJL = r1;
    }

    @06mP
    public final void setDynamicParentScene(04fZ r1) {
    }

    public final void setRequestedOrientation(int i) {
        super/*X.01YK*/.setRequestedOrientation(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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

    public final void showBottomTab() {
        LiveMultiTabRootScene liveMultiTabRootScene;
        NavigationScene navigationScene = this.LLJJJJLIIL;
        if ((navigationScene != null ? navigationScene.LLJJL() : null) instanceof LiveMultiTabRootScene) {
            NavigationScene navigationScene2 = this.LLJJJJLIIL;
            Scene sceneLLJJL = navigationScene2 != null ? navigationScene2.LLJJL() : null;
            if (!(sceneLLJJL instanceof LiveMultiTabRootScene) || (liveMultiTabRootScene = (LiveMultiTabRootScene) sceneLLJJL) == null) {
                return;
            }
            liveMultiTabRootScene.LLJZIJLIL(true);
        }
    }

    public final void ur(0QIq r2) {
        this.LLJJLIIIJLLLLLLLZ.add(r2);
    }

    public final <T> T wL(String str, Function0<? extends T> function0) {
        this.LLJJIJI.put(str, Boolean.FALSE);
        T t = (T) function0.invoke();
        this.LLJJIJI.put(str, Boolean.TRUE);
        return t;
    }
}
