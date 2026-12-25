package X;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.bytedance.common.jato.jit.JitBlock;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.service.IStrictModeService;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.038E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C038E extends BaseActivity implements C038D {
    public static final 04C5 Companion = new 04C5();
    public final float autoRecycleInvisibleScenesThreshold;
    public final int configChangesAllowList;
    public final boolean customDispatch;
    public final boolean dispatchOnNewIntentByScene;
    public 04fZ dynamicParentScene;
    public final boolean enableNavigation;
    public final boolean enableNavigationSceneReuseActivityView;
    public final boolean enableUseNavigationSceneWindowFocusChangedDispatch;
    public final boolean enableViewModelStoreCheck;
    public boolean inRecreating;
    public 04AZ internalLifecycleRegistry;
    public NavigationScene navigationScene;
    public 04ef rootSAFSceneWrapper;
    public Bundle safSavedInstanceState;
    public boolean sceneEnvironmentInited;
    public 04gM sceneLifecycleDispatcher;
    public final boolean shieldActivityController;
    public final boolean checkActivityLifecycle = true;
    public final Function0<04J8> rootFragmentFactory = new 04EC(this);
    public final 04ED ability = new 04EF(this);
    public final 04EJ callback = new 04EK(this);
    public CopyOnWriteArrayList<Function0<Unit>> sceneEnvironmentCbs = new CopyOnWriteArrayList<>();
    public final C02zH delegateFragmentManager$delegate = C02zF.LIZJ(new 04EM(this));
    public final C02zH viewModelStore$delegate = C02zF.LIZJ(new 04ES(this));
    public final C02zH event$delegate = C02zF.LIZJ(new 04EV(this));

    public static Bundle INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    private final 04J8 getCurrentSafFragment() {
        return 04hI.LIZJ(this);
    }

    private final FragmentManager getDelegateFragmentManager() {
        return (FragmentManager) this.delegateFragmentManager$delegate.getValue();
    }

    private final Class<? extends 04J8> getRequireRootFragmentClazz() {
        Class<? extends 04J8> rootFragmentClz = getRootFragmentClz();
        if (rootFragmentClz != null) {
            return rootFragmentClz;
        }
        "rootFragmentClz should be filled when saf enabled.".toString();
        throw new IllegalArgumentException("rootFragmentClz should be filled when saf enabled.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Pair<NavigationScene, 04gM> initSceneEnvironment(Class<? extends SAFFragmentRootScene> cls, Bundle bundle, int i) {
        NavigationScene navigationScene;
        NavigationScene scene;
        05Kr r8 = new 05Kr();
        r8.element = true;
        04Tb r7 = new 04Tb(this);
        SAFFragmentRootScene sAFFragmentRootScene = (SAFFragmentRootScene) r7.invoke();
        if (getEnableNavigation()) {
            04WR r3 = new 04WR(bundle, cls);
            r3.LIZJ = false;
            r3.LIZLLL = false;
            r3.LJFF = true;
            r3.LJI = getAutoRecycleInvisibleScenesThreshold();
            r3.LJ = 0;
            if (((Number) 04WU.LIZ.getValue()).intValue() == 04WU.LIZIZ) {
                r3.LJIILLIIL = true;
            }
            r3.LJII = true;
            r3.LJIIIIZZ = true;
            r3.LJIIJJI = true;
            r3.LJIIL = true;
            if (getEnableNavigationSceneReuseActivityView()) {
                r3.LJIILIIL = true;
            }
            04gT.LIZIZ = ((Boolean) 04WX.LIZJ.getValue()).booleanValue();
            04gT.LIZJ = ((Boolean) 04Wf.LIZIZ.getValue()).booleanValue();
            04gT.LIZLLL = ((Boolean) 04Wl.LIZIZ.getValue()).booleanValue();
            04gT.LJ = ((Boolean) 04Wr.LIZIZ.getValue()).booleanValue();
            r3.LJIILJJIL = ((Number) 04Wx.LIZ.getValue()).intValue() == 04Wx.LIZIZ;
            r3.LJIILL = ((Number) 04X1.LIZ.getValue()).intValue() == 04X1.LIZIZ;
            if (getEnableUseNavigationSceneWindowFocusChangedDispatch()) {
                r3.LJIIJ = true;
            }
            Bundle bundleLIZ = r3.LIZ();
            bundleLIZ.setClassLoader(getClassLoader());
            navigationScene = new NavigationScene();
            if (((Boolean) 04XC.LIZ.getValue()).booleanValue()) {
                getApplication();
                if (!04XI.LIZIZ) {
                    04XI.LIZIZ = true;
                    04XI.LIZ = new 04XL(new 04XM());
                }
                04XL r32 = 04XI.LIZ;
                if (r32 != null) {
                    if (navigationScene.LLLI != null) {
                        throw new IllegalArgumentException("ReusePool has been setup");
                    }
                    navigationScene.LLLI = r32;
                }
            }
            04U6.LIZIZ.LIZ = new 04Xj();
            if (((Number) 04Xl.LIZ.getValue()).intValue() == 04Xl.LIZIZ && getConfigChangesAllowList() != 0) {
                navigationScene.LLLIZZ = getConfigChangesAllowList();
            }
            ((Scene) navigationScene).mArguments = bundleLIZ;
            String string = bundleLIZ.getString("extra_rootScene");
            if (string == null || string.length() == 0) {
                throw new IllegalArgumentException("Create NavigationScene but there is no RootSceneClass in argument");
            }
            navigationScene.LLJJLIIIJLLLLLLLZ = new 04Xr(r8, sAFFragmentRootScene, r7);
            if (getEnableNavigationSceneReuseActivityView()) {
                navigationScene.LLLILZJ = false;
            }
            if (getAutoRecycleInvisibleScenesThreshold() > 0.0f || ((Boolean) 1XZM.LIZIZ.getValue()).booleanValue()) {
                if (navigationScene.LLLILZLLLI) {
                    throw new IllegalStateException("setRestoreStateInLifecycle has already setup");
                }
                navigationScene.LLLILZLLLI = true;
            }
            this.navigationScene = navigationScene;
            if (!onlyOnePageWhenNavigationOpen()) {
                onSceneReady();
                navigationScene.registerChildSceneLifecycleCallbacks(C040003Eb.LL, false);
            }
        } else {
            navigationScene = null;
        }
        05F2 r9 = getEnableNavigation() ? null : new 0QeR(this);
        02LM r10 = getEnableNavigation() ? this : null;
        if (!getEnableNavigation() || navigationScene == null) {
            04ef rootSAFSceneWrapper = getRootSAFSceneWrapper();
            if (rootSAFSceneWrapper == null || (scene = rootSAFSceneWrapper.getScene()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            scene = navigationScene;
        }
        return new Pair<>(navigationScene, new 04gO(i, r9, r10, scene, 04VK.LL, getStateSaveStrategy(), getCheckActivityLifecycle()));
    }

    public static /* synthetic */ Pair initSceneEnvironment$default(C038E c038e, Class cls, Bundle bundle, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: initSceneEnvironment");
        }
        if ((i2 & 4) != 0) {
            i = 2131390635;
        }
        return c038e.initSceneEnvironment(cls, bundle, i);
    }

    private final void onSceneReady() {
        this.sceneEnvironmentInited = true;
        Iterator<Function0<Unit>> it = this.sceneEnvironmentCbs.iterator();
        while (it.hasNext()) {
            it.next().invoke();
        }
    }

    public static /* synthetic */ void throwSAFLifecycleCheckException$default(C038E c038e, String str, boolean z, boolean z2, String str2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: throwSAFLifecycleCheckException");
        }
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        if ((i & 8) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c038e.throwSAFLifecycleCheckException(str, z, z2, str2);
    }

    @Override // X.C038D
    public void beforeNavigating(Scene scene, Scene scene2) {
        long jIntValue = ((Number) 0FxQ.LIZ.getValue()).intValue();
        if (jIntValue > 0) {
            SystemClock.uptimeMillis();
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            if ((0FxT.LIZ() & 1) == 1) {
                JatoXL.tryCpuBoost(jIntValue);
                CpusetManager.bindBigCore();
                00fM.LJJZZI(jIntValue, bPEAHandler, 0FxW.LL);
            }
            if ((0FxT.LIZ() & 4) == 4) {
                JatoXL.setPriority(-20);
            }
            if ((0FxT.LIZ() & 2) == 2) {
                JatoXL.requestBlockGc(jIntValue);
            }
            if ((0FxT.LIZ() & 8) == 8) {
                JitBlock.lightJitBlockStart();
                00fM.LJJZZI(jIntValue, bPEAHandler, 0FxY.LL);
            }
        }
    }

    public 04AZ createSafLifecycleRegistry() {
        return new 0OnH(this);
    }

    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        Boolean boolDispatchKeyEvent;
        04J8 r0 = 04hI.LIZJ(this);
        if (r0 != null && (boolDispatchKeyEvent = r0.dispatchKeyEvent(keyEvent)) != null) {
            return boolDispatchKeyEvent.booleanValue();
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final void dispatchSceneActivityCreated() {
        04TQ event = getEvent();
        event.getClass();
        event.LJI = System.currentTimeMillis();
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.LJIL();
        }
        04TQ event2 = getEvent();
        if (event2.LJI != -1) {
            event2.LJII = System.currentTimeMillis() - event2.LJI;
        }
    }

    public final void dispatchSceneCreateView() {
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.onCreateView();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dispatchSceneCreated(Bundle bundle) {
        04TQ event = getEvent();
        event.getClass();
        event.LJ = System.currentTimeMillis();
        int i = Build.VERSION.SDK_INT;
        if ((i == 28 || i == 29) && bundle != null && bundle.getBoolean("bd-scene-nav:scene_argument_has") && bundle.getBundle("bd-scene-nav:scene_argument") == null) {
            bundle.putBoolean("bd-scene-nav:scene_argument_has", false);
        }
        Bundle bundle2 = (getEnableSAF() && bundle != null && bundle.getBoolean("saf:onSaveInstanceState_TAG", false)) ? bundle : null;
        this.safSavedInstanceState = bundle2;
        if (bundle2 != null && bundle2.getBoolean("saf:onSaveInstanceState_navigation_TAG", false) != getEnableNavigation()) {
            this.safSavedInstanceState = null;
        }
        if (bundle != null && bundle.getBoolean("saf:onSaveInstanceState_use_delegateFM_TAG", false) != isDelegateFragmentManager()) {
            this.safSavedInstanceState = null;
        }
        04gM r1 = this.sceneLifecycleDispatcher;
        if (r1 != null) {
            r1.LIZJ(this, this.safSavedInstanceState);
        }
        04TQ event2 = getEvent();
        if (event2.LJ != -1) {
            event2.LJFF = System.currentTimeMillis() - event2.LJ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Boolean boolDispatchTouchEvent;
        04J8 r0 = 04hI.LIZJ(this);
        if (r0 != null && (boolDispatchTouchEvent = r0.dispatchTouchEvent(motionEvent)) != null) {
            return boolDispatchTouchEvent.booleanValue();
        }
        return super/*android.app.Activity*/.dispatchTouchEvent(motionEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void finish() {
        if (!getEnableSAF()) {
            super.finish();
            return;
        }
        04AZ r1 = this.internalLifecycleRegistry;
        if (r1 != null && r1.LJI(04Ba.FINISH)) {
            throwSAFLifecycleCheckException$default(this, "activity.finish", false, false, null, 14, null);
        }
        04rW.LIZ().LJIIJ();
        super.finish();
        IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
        04AZ r0 = this.internalLifecycleRegistry;
        if (r0 != null) {
            r0.LJFF();
        }
        iStrictModeServiceLIZ.LJIIIIZZ();
    }

    @Override // X.C038D
    public void finishLastPage() {
        1SGz.LIZ(this);
    }

    @Override // X.C038C
    public 04ED getAbility() {
        return this.ability;
    }

    public String getActivityName() {
        return getClass().getSimpleName();
    }

    public float getAutoRecycleInvisibleScenesThreshold() {
        return this.autoRecycleInvisibleScenesThreshold;
    }

    public boolean getCheckActivityLifecycle() {
        return this.checkActivityLifecycle;
    }

    public int getConfigChangesAllowList() {
        return this.configChangesAllowList;
    }

    @Override // X.C038C
    public FragmentManager getContainerFragmentManager() {
        return 1SGz.LIZIZ(this);
    }

    public boolean getCustomDispatch() {
        return this.customDispatch;
    }

    public boolean getDispatchOnNewIntentByScene() {
        return this.dispatchOnNewIntentByScene;
    }

    @Override // X.C038D
    public 04J8 getDynamicParentRootFragment() {
        SAFFragmentRootScene sAFFragmentRootScene;
        04fZ r0 = this.dynamicParentScene;
        if (r0 == null || (sAFFragmentRootScene = r0.LLJJL) == null) {
            return null;
        }
        return sAFFragmentRootScene.LLJLL;
    }

    @Override // X.C038D
    public 04fZ getDynamicParentScene() {
        return this.dynamicParentScene;
    }

    public boolean getEnableNavigation() {
        return this.enableNavigation;
    }

    public boolean getEnableNavigationSceneReuseActivityView() {
        return this.enableNavigationSceneReuseActivityView;
    }

    @Override // X.C038D
    public boolean getEnableSAF() {
        return true;
    }

    public boolean getEnableUseNavigationSceneWindowFocusChangedDispatch() {
        return this.enableUseNavigationSceneWindowFocusChangedDispatch;
    }

    public boolean getEnableViewModelStoreCheck() {
        return this.enableViewModelStoreCheck;
    }

    public final 04TQ getEvent() {
        return (04TQ) this.event$delegate.getValue();
    }

    public final Lifecycle getLifecycle() {
        if (this.internalLifecycleRegistry == null) {
            this.internalLifecycleRegistry = createSafLifecycleRegistry();
        }
        04AZ r0 = this.internalLifecycleRegistry;
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.C038C
    public NavigationScene getNavigationScene() {
        return this.navigationScene;
    }

    public final FragmentManager getOriginSupportFragmentManager() {
        return super/*X.02LM*/.getSupportFragmentManager();
    }

    public abstract Class<? extends 04J8> getRootFragmentClz();

    public Function0<04J8> getRootFragmentFactory() {
        return this.rootFragmentFactory;
    }

    public SAFContextThemeConfig getRootPageContextConfig() {
        return null;
    }

    @Override // X.C038C
    public 04ef getRootSAFSceneWrapper() {
        return this.rootSAFSceneWrapper;
    }

    public boolean getShieldActivityController() {
        return this.shieldActivityController;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public 04Sv getStateSaveStrategy() {
        return new 0Bno(getClassLoader());
    }

    public FragmentManager getSupportFragmentManager() {
        if (!getEnableSAF()) {
            return super/*X.02LM*/.getSupportFragmentManager();
        }
        if (!getEnableNavigation() && !isDelegateFragmentManager()) {
            04ef rootSAFSceneWrapper = getRootSAFSceneWrapper();
            Scene scene = rootSAFSceneWrapper != null ? rootSAFSceneWrapper.getScene() : null;
            return scene instanceof 04fS ? ((04fS) scene).getFragmentManager() : super/*X.02LM*/.getSupportFragmentManager();
        }
        return getDelegateFragmentManager();
    }

    @Override // X.C038D
    public boolean getUseRootFragmentForPageCallbacks() {
        return getEnableSAF();
    }

    public ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.viewModelStore$delegate.getValue();
    }

    public final void initScene() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("initScene start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        04TQ event = getEvent();
        event.getClass();
        event.LIZJ = System.currentTimeMillis();
        Bundle bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(getIntent());
        if (bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras == null) {
            bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = new Bundle();
        }
        04gM r2 = (04gM) initSceneEnvironment$default(this, SAFFragmentRootScene.class, bundleINVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras, 0, 4, null).getSecond();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("initScene end: ");
        sbLIZ2.append(getRootSAFSceneWrapper());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("SAFActivity: ");
        sbLIZ3.append(this);
        sbLIZ3.append(",  ");
        sbLIZ3.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ3));
        04VA.LIZ(this, 04Ba.MAIN, new 04Vf(this, r2));
    }

    @Override // X.C038D
    public boolean isDelegateFragmentManager() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean isDestroyed() {
        if (!getEnableSAF()) {
            return super/*android.app.Activity*/.isDestroyed();
        }
        04AZ r1 = this.internalLifecycleRegistry;
        if (r1 != null && r1.LJI(04Ba.IS_DESTROY)) {
            throwSAFLifecycleCheckException$default(this, "activity.isDestroyed", false, false, null, 12, null);
        }
        04rW.LIZ().LJI();
        boolean zIsDestroyed = super/*android.app.Activity*/.isDestroyed();
        IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
        04AZ r0 = this.internalLifecycleRegistry;
        if (r0 != null) {
            r0.LJFF();
        }
        iStrictModeServiceLIZ.LIZJ();
        return zIsDestroyed;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean isFinishing() {
        if (!getEnableSAF()) {
            return super/*android.app.Activity*/.isFinishing();
        }
        04AZ r1 = this.internalLifecycleRegistry;
        if (r1 != null && r1.LJI(04Ba.IS_FINISHING)) {
            throwSAFLifecycleCheckException$default(this, "activity.isFinishing", false, false, null, 12, null);
        }
        04rW.LIZ().LJII();
        boolean zIsFinishing = super/*android.app.Activity*/.isFinishing();
        IStrictModeService iStrictModeServiceLIZ = 04rW.LIZ();
        04AZ r0 = this.internalLifecycleRegistry;
        if (r0 != null) {
            r0.LJFF();
        }
        iStrictModeServiceLIZ.LJ();
        return zIsFinishing;
    }

    @Override // X.C038D
    public boolean migrateDarkModeImplToFragment() {
        return false;
    }

    @Override // X.C038D
    public boolean migrateImmersiveBarImplToFragment() {
        return false;
    }

    public final void navigationSceneReuseActivityView(View view) {
        04WR r0;
        NavigationScene navigationScene = getNavigationScene();
        if (navigationScene == null || (r0 = navigationScene.LLJL()) == null || !r0.LJIILIIL) {
            return;
        }
        if (!(view instanceof FrameLayout)) {
            throw new IllegalArgumentException("NavigationScene reuse view should be FrameLayout");
        }
        NavigationScene navigationScene2 = getNavigationScene();
        if (navigationScene2 != null) {
            FrameLayout frameLayout = (FrameLayout) view;
            if (((Scene) navigationScene2).mArguments == null) {
                throw new IllegalStateException("NavigationScene don't have any arguments, you should invoke after setArguments");
            }
            if (!navigationScene2.LLJL().LJIILIIL) {
                throw new IllegalStateException("You should invoke NavigationSceneOptions.setReuseOutsideView(true) at first");
            }
            if (((Scene) navigationScene2).mView != null) {
                throw new IllegalStateException("NavigationScene have created its view, you should invoke before onCreateView");
            }
            if (frameLayout == null) {
                throw new IllegalArgumentException("setOutsideView outsideView argument is null");
            }
            navigationScene2.LLJLLL = frameLayout;
            navigationScene2.LLJZ = true;
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onActivityResult(int i, int i2, Intent intent) {
        Boolean boolValueOf;
        Scene sceneLLJJL;
        04gK r0;
        if (!getEnableSAF()) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        NavigationScene navigationScene = getNavigationScene();
        if (navigationScene != null && navigationScene.LLLILZLLLI && (sceneLLJJL = navigationScene.LLJJL()) != null) {
            04gK r02 = sceneLLJJL.mState;
            04gK r1 = 04gK.NONE;
            if (r02 == r1 && (r0 = ((Scene) navigationScene).mState) != r1) {
                navigationScene.LLJJJJ(r0);
            }
        }
        04ef r03 = 04hI.LIZLLL(this);
        if (r03 == null || (boolValueOf = Boolean.valueOf(r03.onResult(i, i2, intent))) == null || !boolValueOf.booleanValue()) {
            super.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0038  */
    @Override // X.AnonymousClass0376
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onBackPressed() {
        /*
            r4 = this;
            boolean r0 = r4.getEnableSAF()
            if (r0 != 0) goto La
            super.onBackPressed()
            return
        La:
            X.04J8 r0 = r4.getDynamicParentRootFragment()
            r3 = 1
            if (r0 == 0) goto L18
            boolean r0 = r0.onBackPressed()
            if (r0 != r3) goto L18
            return
        L18:
            com.bytedance.scene.navigation.NavigationScene r2 = r4.getNavigationScene()
            if (r2 == 0) goto L38
            boolean r0 = r4.onlyOnePageWhenNavigationOpen()
            r0 = r0 ^ 1
            r1 = 0
            if (r0 == 0) goto L38
            X.04ef r0 = X.04hI.LIZLLL(r4)
            if (r0 == 0) goto L31
            X.0JqF r1 = r0.buildPopOptions()
        L31:
            boolean r0 = r2.LLLFF(r1)
            if (r0 == 0) goto L45
            return
        L38:
            X.04ef r0 = r4.getRootSAFSceneWrapper()
            if (r0 == 0) goto L45
            boolean r0 = r0.onBackPressed()
            if (r0 != r3) goto L45
            return
        L45:
            X.04AZ r1 = r4.internalLifecycleRegistry
            if (r1 == 0) goto L4e
            X.04Ba r0 = X.04Ba.FINISH
            r1.LIZJ(r0)
        L4e:
            super.onBackPressed()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C038E.onBackPressed():void");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onConfigurationChanged(Configuration configuration) {
        04fI r1;
        if (!getEnableSAF()) {
            super.onConfigurationChanged(configuration);
            return;
        }
        Configuration configuration2 = ((Number) 04Xl.LIZ.getValue()).intValue() == 04Xl.LIZIZ ? new Configuration(configuration) : configuration;
        super.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onConfigurationChanged");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (this.inRecreating) {
            return;
        }
        NavigationScene navigationScene = getNavigationScene();
        if (navigationScene != null) {
            if (((Boolean) 0PXP.LIZ.getValue()).booleanValue() && 04hI.LIZLLL(this) == null) {
                return;
            }
            navigationScene.onConfigurationChanged(configuration2);
            return;
        }
        04fI r12 = 04hI.LIZLLL(this);
        if (!(r12 instanceof 04fI) || (r1 = r12) == null) {
            return;
        }
        r1.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public void onCreate(Bundle bundle) throws JSONException {
        if (!getEnableSAF()) {
            super.onCreate(bundle);
            return;
        }
        this.inRecreating = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate Start ");
        sbLIZ.append(getCustomDispatch());
        sbLIZ.append(" , ");
        sbLIZ.append(getEnableSAF());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        if (bundle != null) {
            getEvent().LIZIZ = true;
            0Bh5 r5 = new 0Bh5(this);
            if (((Boolean) 0Bfq.LIZ.getValue()).booleanValue()) {
                Configuration configuration = getResources().getConfiguration();
                Configuration configuration2 = (Configuration) bundle.getParcelable("tt_saf_configuration");
                if (configuration != null && configuration2 != null) {
                    int iDiff = configuration2.diff(configuration);
                    String strLIZ = 1ajO.LIZ(iDiff);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("restart due to config changed (");
                    sbLIZ3.append(Integer.toHexString(iDiff));
                    sbLIZ3.append("): ");
                    sbLIZ3.append(strLIZ);
                    r5.invoke(02y4.LIZIZ(sbLIZ3));
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("is_recreate", 5);
                    jSONObject.put("top_page", strLIZ);
                    AppLogNewUtils.onEventV3("main_activity_saf_recreate_monitor", jSONObject);
                }
            }
        }
        if (getCustomDispatch()) {
            super.onCreate(this.safSavedInstanceState);
        } else {
            initScene();
            dispatchSceneCreated(bundle);
            super.onCreate(this.safSavedInstanceState);
            FrameLayout frameLayout = new FrameLayout(this);
            frameLayout.setId(2131390635);
            setContentView(frameLayout);
            navigationSceneReuseActivityView(frameLayout);
            dispatchSceneCreateView();
            dispatchSceneActivityCreated();
        }
        System.out.println((Object) ("SAFActivity: " + this + ",  onCreate End"));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onDestroy() {
        if (!getEnableSAF()) {
            super.onDestroy();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onDestroy Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        04AZ r2 = this.internalLifecycleRegistry;
        if (r2 != null) {
            r2.LIZ(04Ba.IS_FINISHING, new 1IiA(this));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onDestroy End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NavigationScene navigationScene;
        SAFFragmentRootScene sAFFragmentRootSceneLLJJL;
        Boolean boolOnActivityKeyDown;
        if (!getEnableSAF()) {
            return super.onKeyDown(i, keyEvent);
        }
        04fZ dynamicParentScene = getDynamicParentScene();
        if ((dynamicParentScene == null || (sAFFragmentRootSceneLLJJL = dynamicParentScene.LLJJL) == null) && ((navigationScene = getNavigationScene()) == null || (sAFFragmentRootSceneLLJJL = navigationScene.LLJJL()) == null)) {
            return super.onKeyDown(i, keyEvent);
        }
        if (!04bH.LIZIZ(sAFFragmentRootSceneLLJJL) && (sAFFragmentRootSceneLLJJL instanceof 04ef) && (boolOnActivityKeyDown = ((04ef) sAFFragmentRootSceneLLJJL).onActivityKeyDown(i, keyEvent)) != null) {
            return boolOnActivityKeyDown.booleanValue();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // X.AnonymousClass0376
    public boolean onKeyLongPress(int i, KeyEvent keyEvent) {
        NavigationScene navigationScene;
        SAFFragmentRootScene sAFFragmentRootSceneLLJJL;
        Boolean boolOnActivityKeyLongPress;
        if (!getEnableSAF()) {
            return super.onKeyLongPress(i, keyEvent);
        }
        04fZ dynamicParentScene = getDynamicParentScene();
        if ((dynamicParentScene == null || (sAFFragmentRootSceneLLJJL = dynamicParentScene.LLJJL) == null) && ((navigationScene = getNavigationScene()) == null || (sAFFragmentRootSceneLLJJL = navigationScene.LLJJL()) == null)) {
            return super.onKeyLongPress(i, keyEvent);
        }
        if (!04bH.LIZIZ(sAFFragmentRootSceneLLJJL) && (sAFFragmentRootSceneLLJJL instanceof 04ef) && (boolOnActivityKeyLongPress = ((04ef) sAFFragmentRootSceneLLJJL).onActivityKeyLongPress(i, keyEvent)) != null) {
            return boolOnActivityKeyLongPress.booleanValue();
        }
        return super.onKeyLongPress(i, keyEvent);
    }

    @Override // X.AnonymousClass0376
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NavigationScene navigationScene;
        SAFFragmentRootScene sAFFragmentRootSceneLLJJL;
        Boolean boolOnActivityKeyUp;
        if (!getEnableSAF()) {
            return super.onKeyUp(i, keyEvent);
        }
        04fZ dynamicParentScene = getDynamicParentScene();
        if ((dynamicParentScene == null || (sAFFragmentRootSceneLLJJL = dynamicParentScene.LLJJL) == null) && ((navigationScene = getNavigationScene()) == null || (sAFFragmentRootSceneLLJJL = navigationScene.LLJJL()) == null)) {
            return super.onKeyUp(i, keyEvent);
        }
        if (04bH.LIZIZ(sAFFragmentRootSceneLLJJL) || ((Scene) sAFFragmentRootSceneLLJJL).mState.compareTo(04gK.STARTED) < 0) {
            return super.onKeyUp(i, keyEvent);
        }
        if ((sAFFragmentRootSceneLLJJL instanceof 04ef) && (boolOnActivityKeyUp = ((04ef) sAFFragmentRootSceneLLJJL).onActivityKeyUp(i, keyEvent)) != null) {
            return boolOnActivityKeyUp.booleanValue();
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // X.AnonymousClass0376
    public void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        04fI r1;
        if (!getEnableSAF()) {
            super.onNewIntent(intent);
            return;
        }
        super.onNewIntent(intent);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onNewIntent");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        if (getDispatchOnNewIntentByScene()) {
            return;
        }
        04fI r12 = 04hI.LIZLLL(this);
        if (!(r12 instanceof 04fI) || (r1 = r12) == null) {
            return;
        }
        r1.v0(INVOKEVIRTUAL_com_bytedance_ies_foundation_saf_SAFTikTokActivity_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(intent));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onPause() {
        if (!getEnableSAF()) {
            super.onPause();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onPause Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        super.onPause();
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.onPaused();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onPause End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(11051, "com/bytedance/ies/foundation/saf/SAFTikTokActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new C03OU(false, "(I[Ljava/lang/String;[I)V", new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFF+Blw/+NlbA6m+sjr1FR62AnW4gsNU4DrRrwuL9mG3mEh0x1QGWc5OeE5hKG2V95ko54dtKp0uVvkQYTJcLHR09hw6Y3KmDFvg==", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        04J8 r0 = 04hI.LIZJ(this);
        if (r0 != null) {
            r0.xj(iIntValue, strArr2, iArr2);
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onResume() {
        if (!getEnableSAF()) {
            super.onResume();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onResume Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        super.onResume();
        04TQ event = getEvent();
        event.getClass();
        event.LJIIJ = System.currentTimeMillis();
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.onResumed();
        }
        04TQ event2 = getEvent();
        if (event2.LJIIJ != -1) {
            boolean z = event2.LJIIL;
            event2.LJIIL = false;
            event2.LJIIJJI = System.currentTimeMillis() - event2.LJIIJ;
            02yS.LIZIZ().execute(new 06Ux(event2, z));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onResume End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    public final void onRootScenePreCreate() {
        04fS r1;
        if (getNavigationScene() == null || onlyOnePageWhenNavigationOpen()) {
            onSceneReady();
            04fS rootSAFSceneWrapper = getRootSAFSceneWrapper();
            if (!(rootSAFSceneWrapper instanceof 04fS) || (r1 = rootSAFSceneWrapper) == null) {
                return;
            }
            04J8 r12 = r1.C1();
            if (r12 != null) {
                r12.ZP(C040003Eb.LL);
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onSaveInstanceState(Bundle bundle) {
        if (!getEnableSAF()) {
            super.onSaveInstanceState(bundle);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onSaveInstanceState Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        super.onSaveInstanceState(bundle);
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.onSaveInstanceState(bundle);
        }
        bundle.putBoolean("saf:onSaveInstanceState_TAG", getEnableSAF());
        bundle.putBoolean("saf:onSaveInstanceState_navigation_TAG", getEnableNavigation());
        bundle.putBoolean("saf:onSaveInstanceState_use_delegateFM_TAG", isDelegateFragmentManager());
        if (getEnableSAF() && bundle.getBoolean("bd-scene-nav:scene_argument_has") && bundle.getBundle("bd-scene-nav:scene_argument") == null) {
            throw new IllegalStateException("meet exception to store the Scene arguments when onSavedInstanceState");
        }
        if (((Boolean) 0Bfq.LIZ.getValue()).booleanValue()) {
            00fM.LJJIJIIJI(bundle, "tt_saf_configuration", getResources().getConfiguration());
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onSaveInstanceState End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    public final void onSceneEnvironmentReady(Function0<Unit> function0) {
        if (this.sceneEnvironmentInited) {
            function0.invoke();
        } else {
            this.sceneEnvironmentCbs.add(function0);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStart() {
        if (!getEnableSAF()) {
            super.onStart();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onStart Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        super.onStart();
        04TQ event = getEvent();
        event.getClass();
        event.LJIIIIZZ = System.currentTimeMillis();
        04gM r0 = this.sceneLifecycleDispatcher;
        if (r0 != null) {
            r0.LIZ();
        }
        04TQ event2 = getEvent();
        if (event2.LJIIIIZZ != -1) {
            event2.LJIIIZ = System.currentTimeMillis() - event2.LJIIIIZZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onStart End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public void onStop() {
        if (!getEnableSAF()) {
            super.onStop();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SAFActivity: ");
        sbLIZ.append(this);
        sbLIZ.append(",  ");
        sbLIZ.append("onStop Start");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        04AZ r2 = this.internalLifecycleRegistry;
        if (r2 != null) {
            r2.LIZ(04Ba.IS_FINISHING, new 0GNG(this));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append("onStop End");
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onTopResumedActivityChanged(boolean z) {
        C086P c086p;
        if (!getEnableSAF()) {
            super/*android.app.Activity*/.onTopResumedActivityChanged(z);
            return;
        }
        super/*android.app.Activity*/.onTopResumedActivityChanged(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTopResumedActivityChanged ");
        sbLIZ.append(z);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SAFActivity: ");
        sbLIZ2.append(this);
        sbLIZ2.append(",  ");
        sbLIZ2.append(strLIZIZ);
        System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
        C086P c086pLIZLLL = 04hI.LIZLLL(this);
        if (!(c086pLIZLLL instanceof C086P) || (c086p = c086pLIZLLL) == null) {
            return;
        }
        c086p.Xb(z);
    }

    public void onUserLeaveHint() {
        04J8 r0 = 04hI.LIZJ(this);
        if (r0 != null) {
            r0.LJLJJLL();
        }
        super/*androidx.activity.ComponentActivity*/.onUserLeaveHint();
    }

    public boolean onlyOnePageWhenNavigationOpen() {
        return false;
    }

    @Override // X.C038D
    public 04EJ provideSAFActivityCallBack() {
        return this.callback;
    }

    public void recreate() {
        if (!getEnableSAF()) {
            super.recreate();
        } else {
            this.inRecreating = true;
            super.recreate();
        }
    }

    @Override // X.C038D
    public void setDynamicParentScene(04fZ r2) {
        if (r2.LLJLILLLLZIIL) {
            return;
        }
        this.dynamicParentScene = r2;
    }

    public void setNavigationScene(NavigationScene navigationScene) {
        this.navigationScene = navigationScene;
    }

    public void setRootSAFSceneWrapper(04ef r1) {
        this.rootSAFSceneWrapper = r1;
    }

    public final void throwSAFLifecycleCheckException(String str) {
        throwSAFLifecycleCheckException$default(this, str, false, false, null, 14, null);
    }

    public final void throwSAFLifecycleCheckException(String str, boolean z) {
        throwSAFLifecycleCheckException$default(this, str, z, false, null, 12, null);
    }

    public final void throwSAFLifecycleCheckException(String str, boolean z, boolean z2) {
        throwSAFLifecycleCheckException$default(this, str, z, z2, null, 8, null);
    }

    public final void throwSAFLifecycleCheckException(String str, boolean z, boolean z2, String str2) {
        RuntimeException runtimeException = new RuntimeException("Don't call " + str + " directly in SingleActivity: " + getClass().getName() + ", use fragment's method" + str2 + ' ' + ((String) null));
        04AZ r0 = this.internalLifecycleRegistry;
        if (r0 == null || !r0.LJII()) {
            C248503yQ.LJ(runtimeException);
        } else if (!z) {
            C248503yQ.LJ(runtimeException);
        } else {
            if (!z2) {
                throw runtimeException;
            }
            C248503yQ.LJ(runtimeException);
        }
    }
}
