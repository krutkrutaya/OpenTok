package com.bytedance.scene;

import X.00Jw;
import X.00cf;
import X.00cg;
import X.00fM;
import X.01AZ;
import X.01hi;
import X.02y4;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.0BhG;
import X.0NcC;
import X.0NcD;
import X.0V0u;
import X.0VO5;
import X.0nzp;
import X.0pGT;
import X.1TOA;
import X.1X0b;
import X.C014204Ct;
import X.C04U6;
import X.C04VJ;
import X.C04W8;
import X.C063604Vt;
import X.C069104Xw;
import X.C070304Yi;
import X.C112804g9;
import X.C114804gT;
import X.C123450JqZ;
import X.EnumC113904gK;
import X.InterfaceC103004eZ;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class Scene implements LifecycleOwner, 01hi, ViewModelStoreOwner {
    public static final String SCENE_SERVICE = "scene";
    public Context LL;
    public LayoutInflater LLJJIJI;
    public C112804g9 LLJJIJIIJIL;
    public final StringBuilder LLJJIJIL;
    public final List<Runnable> LLJJJ;
    public boolean LLJJJIL;
    public volatile C063604Vt LLJJJJ;
    public 00cg LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public Activity mActivity;
    public Bundle mArguments;
    public boolean mCalled;
    public long mDestroyTime;
    public Scene mParentScene;
    public C04VJ mRootScopeFactory = C112804g9.LJI;
    public boolean mSceneRestoreEnabled;
    public EnumC113904gK mState;
    public int mThemeResource;
    public View mView;
    public volatile boolean mViewDestroyed;

    public Scene() {
        EnumC113904gK enumC113904gK = EnumC113904gK.NONE;
        this.mState = enumC113904gK;
        this.LLJJIJIL = new StringBuilder(enumC113904gK.name);
        this.mSceneRestoreEnabled = true;
        this.LLJJJ = new ArrayList();
        this.mCalled = false;
        this.LLJJJIL = false;
        this.mViewDestroyed = false;
        this.mDestroyTime = 0L;
        this.LLJJJJLIIL = C114804gT.LIZ;
    }

    public static void com_bytedance_scene_Scene_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setSceneTheme(Scene scene, int i) {
        Context sceneContext;
        scene.com_bytedance_scene_Scene__setTheme$___twin___(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422, 0}).contains(Integer.valueOf(i)) && (sceneContext = scene.getSceneContext()) != null) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, sceneContext);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, sceneContext);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    sceneContext.getTheme().applyStyle(2131887424, true);
                } else {
                    sceneContext.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    sceneContext.getTheme().applyStyle(2131887425, true);
                } else {
                    sceneContext.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        Context sceneContext2 = scene.getSceneContext();
        if (sceneContext2 != null) {
            C069104Xw.LIZ(sceneContext2);
        }
    }

    public final C063604Vt LLILLL() {
        C063604Vt c063604Vt;
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        synchronized (this) {
            if (this.LLJJJJ == null) {
                if (!LLILZIL()) {
                    throw new 1TOA("Scene initLifecycleIfNeeded when isLifecycleAndSavedStateRegistryEnabled false");
                }
                C04U6 c04u6 = C04U6.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this);
                sbLIZ.append(" create LifecycleRegistry");
                c04u6.LIZIZ("Scene", 02y4.LIZIZ(sbLIZ));
                this.LLJJJJ = new C063604Vt(new LifecycleRegistry(this));
            }
            c063604Vt = this.LLJJJJ;
        }
        return c063604Vt;
    }

    public boolean LLILZIL() {
        return true;
    }

    public boolean LLILZLL() {
        return false;
    }

    public LayoutInflater LLIZ() {
        if (this.mActivity != null) {
            return new 1X0b(requireActivity(), this);
        }
        throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Scene is attached to the Activity.");
    }

    public Context LLIZLLLIL() {
        if (this.mActivity == null) {
            throw new IllegalStateException("onGetContextThemeWrapper() cannot be executed until the Scene is attached to the Activity.");
        }
        if (this.mThemeResource > 0) {
            return new 0NcD(this, this.mActivity, this.mThemeResource);
        }
        final Activity activity = this.mActivity;
        final Resources.Theme theme = activity.getTheme();
        return new 0NcC(activity, theme) { // from class: X.0d1H
            public final void attachBaseContext(Context context) {
                if (NxRewordManager.LJIILIIL) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("attachBaseContextWrapper: ");
                    sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
                    02y4.LIZIZ(sbLIZ);
                    context = new 03BA(context, false);
                }
                super.attachBaseContext(context);
            }

            public final Object getSystemService(String str) {
                if (Scene.SCENE_SERVICE.equals(str)) {
                    return this.LJFF;
                }
                if ("layout_inflater".equals(str)) {
                    Scene scene = this.LJFF;
                    if (scene.mActivity != null) {
                        return scene.getLayoutInflater();
                    }
                }
                return super.getSystemService(str);
            }
        };
    }

    public void LLJI(boolean z) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LLJIJIL(EnumC113904gK enumC113904gK) throws 1TOA {
        EnumC113904gK enumC113904gK2;
        EnumC113904gK enumC113904gK3 = this.mState;
        int i = enumC113904gK.value;
        int i2 = enumC113904gK3.value;
        if (i > i2) {
            if (enumC113904gK3 != EnumC113904gK.NONE && i - i2 != 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cant setState from ");
                sbLIZ.append(enumC113904gK3.name);
                sbLIZ.append(" to ");
                sbLIZ.append(enumC113904gK.name);
                throw new 1TOA(02y4.LIZIZ(sbLIZ));
            }
        } else if (i < i2 && ((enumC113904gK3 != (enumC113904gK2 = EnumC113904gK.ACTIVITY_CREATED) || enumC113904gK != EnumC113904gK.NONE) && ((enumC113904gK3 != enumC113904gK2 || enumC113904gK != EnumC113904gK.CREATED) && enumC113904gK != EnumC113904gK.NONE && i - i2 != -1))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Cant setState from ");
            sbLIZ2.append(enumC113904gK3.name);
            sbLIZ2.append(" to ");
            sbLIZ2.append(enumC113904gK.name);
            throw new 1TOA(02y4.LIZIZ(sbLIZ2));
        }
        this.mState = enumC113904gK;
        StringBuilder sb = this.LLJJIJIL;
        sb.append(" - ");
        sb.append(enumC113904gK.name);
    }

    public final String LLJILLL() {
        StringBuilder sb = new StringBuilder(128);
        String canonicalName = getClass().getCanonicalName();
        if (canonicalName == null || canonicalName.length() <= 0) {
            canonicalName = getClass().getName();
        }
        sb.append(canonicalName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append('}');
        return sb.toString();
    }

    public final void com_bytedance_scene_Scene__setTheme$___twin___(int i) {
        if (this.mView != null) {
            throw new IllegalStateException("setTheme should be invoked before view is created, the best place is in onCreateView method");
        }
        if (this.mThemeResource != i) {
            this.mThemeResource = i;
            Context sceneContext = this.LL;
            if (sceneContext == null && (this.mActivity == null || (sceneContext = getSceneContext()) == null)) {
                return;
            }
            sceneContext.setTheme(this.mThemeResource);
        }
    }

    public final void disableSceneRestore() {
        this.mSceneRestoreEnabled = false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchActivityCreated(Bundle bundle) throws 1TOA, 0pGT {
        this.mCalled = false;
        dispatchOnPreSceneActivityCreated(this, bundle, false);
        onActivityCreated(bundle);
        if (!this.mCalled) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(LLJILLL());
            sbLIZ.append(" did not call through to super.onActivityCreated()");
            throw new 0pGT(02y4.LIZIZ(sbLIZ));
        }
        dispatchOnSceneActivityCreated(this, bundle, false);
        if (bundle != null) {
            this.mCalled = false;
            onViewStateRestored(bundle);
            if (!this.mCalled) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Scene ");
                sbLIZ2.append(LLJILLL());
                sbLIZ2.append(" did not call through to super.onViewStateRestored()");
                throw new 0pGT(02y4.LIZIZ(sbLIZ2));
            }
        }
        LLJIJIL(EnumC113904gK.ACTIVITY_CREATED);
        if (this.LLJJJJ != null) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        }
    }

    public void dispatchAttachActivity(Activity activity) {
        this.mActivity = activity;
        if (this.LLJJJJ == null && LLILZIL()) {
            LLILLL();
        }
        if (this.LLJJJJ != null && this.LLJJJJ.getCurrentState() != Lifecycle.State.INITIALIZED) {
            C063604Vt c063604Vt = this.LLJJJJ;
            Iterator it2 = ((ArrayList) c063604Vt.LLJJIJI).iterator();
            while (it2.hasNext()) {
                c063604Vt.LL.removeObserver((LifecycleObserver) it2.next());
            }
            c063604Vt.LL.markState(Lifecycle.State.INITIALIZED);
            Iterator it3 = ((ArrayList) c063604Vt.LLJJIJI).iterator();
            while (it3.hasNext()) {
                c063604Vt.LL.addObserver((LifecycleObserver) it3.next());
            }
        }
        this.mViewDestroyed = false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchAttachScene(Scene scene) throws 0pGT {
        if (scene != null) {
            this.mParentScene = scene;
        } else {
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("This Scene is the root Scene ");
            sbLIZ.append(LLJILLL());
            c04u6.LIZJ("Scene", 02y4.LIZIZ(sbLIZ));
        }
        this.mCalled = false;
        onAttach();
        if (this.mCalled) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Scene ");
        sbLIZ2.append(LLJILLL());
        sbLIZ2.append(" did not call through to super.onAttach()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchCreate(Bundle bundle) throws 1TOA, 0pGT {
        Scene scene = this.mParentScene;
        if (scene == null) {
            this.LLJJIJIIJIL = this.mRootScopeFactory.tY();
        } else {
            this.LLJJIJIIJIL = scene.getScope().LIZ(this, bundle);
        }
        if (bundle != null && bundle.getBoolean("bd-scene-nav:scene_argument_has")) {
            Bundle bundle2 = bundle.getBundle("bd-scene-nav:scene_argument");
            if (bundle2 == null) {
                throw new IllegalStateException("can't get Scene arguments from savedInstanceState");
            }
            bundle2.setClassLoader(getClass().getClassLoader());
            this.mArguments = bundle2;
        }
        this.mCalled = false;
        if (LLILZIL()) {
            00cg r0 = 00cf.LIZ(this);
            this.LLJJJJJIL = r0;
            r0.LIZ(bundle);
        }
        dispatchOnPreSceneCreated(this, bundle, false);
        onCreate(bundle);
        if (this.mCalled) {
            dispatchOnSceneCreated(this, bundle, false);
            LLJIJIL(EnumC113904gK.CREATED);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(LLJILLL());
            sbLIZ.append(" did not call through to super.onCreate()");
            throw new 0pGT(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchCreateView(Bundle bundle, ViewGroup viewGroup) throws 1TOA, 0pGT {
        if (this.mView != null) {
            throw new IllegalArgumentException("Scene already call onCreateView");
        }
        View viewOnCreateView = onCreateView(getLayoutInflater(), viewGroup, bundle);
        if (viewOnCreateView == null) {
            throw new IllegalArgumentException("onCreateView cant return null");
        }
        if (!LLILZLL() && viewOnCreateView.getParent() != null) {
            throw new IllegalArgumentException("onCreateView returned view already has a parent. You must call removeView() on the view's parent first.");
        }
        viewOnCreateView.getId();
        Context contextRequireSceneContext = requireSceneContext();
        Context context = viewOnCreateView.getContext();
        if (context != contextRequireSceneContext && this.mThemeResource != 0 && 00fM.B2(context, SCENE_SERVICE) != this) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene theme is not 0, but Scene view's context is incorrect, you should use getLayoutInflater() or requireSceneContext() to create view with theme instead, please check Scene ");
            sbLIZ.append(getClass().toString());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (LLILZIL() && !LLILZLL()) {
            ViewTreeLifecycleOwner.set(viewOnCreateView, this);
            viewOnCreateView.setTag(2131402369, this);
        }
        if (!LLILZLL()) {
            ViewTreeViewModelStoreOwner.set(viewOnCreateView, this);
            viewOnCreateView.setSaveFromParentEnabled(false);
        }
        viewOnCreateView.setTag(2131366598, this);
        this.mView = viewOnCreateView;
        this.mCalled = false;
        dispatchOnPreSceneViewCreated(this, bundle, false);
        onViewCreated(this.mView, bundle);
        if (this.mCalled) {
            dispatchOnSceneViewCreated(this, bundle, false);
            LLJIJIL(EnumC113904gK.VIEW_CREATED);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Scene ");
            sbLIZ2.append(LLJILLL());
            sbLIZ2.append(" did not call through to super.onViewCreated()");
            throw new 0pGT(02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchDestroy() throws 1TOA, 0pGT {
        LLJIJIL(EnumC113904gK.NONE);
        this.mDestroyTime = System.currentTimeMillis();
        this.mCalled = false;
        dispatchOnPreSceneDestroyed(this, false);
        onDestroy();
        if (this.mCalled) {
            dispatchOnSceneDestroyed(this, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onDestroy()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchDestroyView() throws 1TOA, NoSuchMethodException, 0pGT, SecurityException {
        ViewParent parent;
        View view = this.mView;
        if (C123450JqZ.LIZ == 0) {
            try {
                C123450JqZ.LIZ = 2;
                Method declaredMethod = ViewGroup.class.getDeclaredMethod("cancelTouchTarget", View.class);
                C123450JqZ.LIZIZ = declaredMethod;
                declaredMethod.setAccessible(true);
                C123450JqZ.LIZ = 1;
            } catch (NoSuchMethodException unused) {
            }
        }
        if (C123450JqZ.LIZ == 1 && (parent = view.getParent()) != null) {
            try {
                03Ir.d0(C123450JqZ.LIZIZ, parent, new Object[]{view}, new 03Iq("dzBzEgAjS8/YVFkiQFyXZaXm8G1Op23VEcPEAWY7FyFtpP14T7fJZTj/VGdu43Toodo5W5sPX9qcfubSXs5zLrl4zTXmaAOWCMv9BoV1ndr6wPFuia7iGL/gQmEoXCUa", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused2) {
            }
        }
        this.mViewDestroyed = true;
        if (this.LLJJJJ != null && this.LLJJJJ.getCurrentState() != Lifecycle.State.INITIALIZED) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        }
        LLJIJIL(EnumC113904gK.CREATED);
        this.mCalled = false;
        dispatchOnPreSceneViewDestroyed(this, false);
        onDestroyView();
        if (this.mCalled) {
            dispatchOnSceneViewDestroyed(this, false);
            this.mView.cancelPendingInputEvents();
            this.mView = null;
            this.LLJJIJI = null;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onDestroyView()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchDetachActivity() throws 0pGT {
        Activity activity = this.mActivity;
        this.mActivity = null;
        this.LL = null;
        this.mCalled = false;
        onDetach();
        if (this.mCalled) {
            if (!activity.isChangingConfigurations()) {
                this.LLJJIJIIJIL.LIZIZ();
            }
            this.LLJJIJIIJIL = null;
            ((ArrayList) this.LLJJJ).clear();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onDetach()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    public void dispatchDetachScene() {
        this.mParentScene = null;
    }

    public void dispatchOnPreSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneActivityCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnPreSceneCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnPreSceneDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneDestroyed(scene, scene == this);
        }
    }

    public void dispatchOnPreScenePaused(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreScenePaused(scene, scene == this);
        }
    }

    public void dispatchOnPreSceneResumed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneResumed(scene, scene == this);
        }
    }

    public void dispatchOnPreSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneSaveInstanceState(scene, bundle, scene == this);
        }
    }

    public void dispatchOnPreSceneStarted(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneStarted(scene, scene == this);
        }
    }

    public void dispatchOnPreSceneStopped(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneStopped(scene, scene == this);
        }
    }

    public void dispatchOnPreSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneViewCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnPreSceneViewDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnPreSceneViewDestroyed(scene, scene == this);
        }
    }

    public void dispatchOnSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneActivityCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSceneCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSceneDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneDestroyed(scene, scene == this);
        }
    }

    public void dispatchOnScenePaused(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnScenePaused(scene, scene == this);
        }
    }

    public void dispatchOnSceneResumed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneResumed(scene, scene == this);
        }
    }

    public void dispatchOnSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneSaveInstanceState(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSceneStarted(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneStarted(scene, scene == this);
        }
    }

    public void dispatchOnSceneStopped(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneStopped(scene, scene == this);
        }
    }

    public void dispatchOnSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneViewCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSceneViewDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSceneViewDestroyed(scene, scene == this);
        }
    }

    public void dispatchOnSuperSceneActivityCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneActivityCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSuperSceneCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSuperSceneDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneDestroyed(scene, scene == this);
        }
    }

    public void dispatchOnSuperScenePaused(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperScenePaused(scene, scene == this);
        }
    }

    public void dispatchOnSuperSceneResumed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneResumed(scene, scene == this);
        }
    }

    public void dispatchOnSuperSceneSaveInstanceState(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneSaveInstanceState(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSuperSceneStarted(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneStarted(scene, scene == this);
        }
    }

    public void dispatchOnSuperSceneStopped(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneStopped(scene, scene == this);
        }
    }

    public void dispatchOnSuperSceneViewCreated(Scene scene, Bundle bundle, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneViewCreated(scene, bundle, scene == this);
        }
    }

    public void dispatchOnSuperSceneViewDestroyed(Scene scene, boolean z) {
        Scene scene2 = this.mParentScene;
        if (scene2 != null) {
            scene2.dispatchOnSuperSceneViewDestroyed(scene, scene == this);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchPause() throws 1TOA, 0pGT {
        if (this.LLJJJJ != null) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        }
        LLJIJIL(EnumC113904gK.STARTED);
        this.mCalled = false;
        dispatchOnPreScenePaused(this, false);
        onPause();
        if (this.mCalled) {
            dispatchOnScenePaused(this, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onPause()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchResume() throws 1TOA, 0pGT {
        this.mCalled = false;
        dispatchOnPreSceneResumed(this, false);
        onResume();
        if (!this.mCalled) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(LLJILLL());
            sbLIZ.append(" did not call through to super.onResume()");
            throw new 0pGT(02y4.LIZIZ(sbLIZ));
        }
        dispatchOnSceneResumed(this, false);
        LLJIJIL(EnumC113904gK.RESUMED);
        if (this.LLJJJJ != null) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchSaveInstanceState(Bundle bundle) throws 0pGT {
        this.mCalled = false;
        dispatchOnPreSceneSaveInstanceState(this, bundle, false);
        onSaveInstanceState(bundle);
        if (this.mCalled) {
            00cg r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZIZ(bundle);
            }
            dispatchOnSceneSaveInstanceState(this, bundle, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onSaveInstanceState()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchStart() throws 1TOA, 0pGT {
        this.mCalled = false;
        dispatchOnPreSceneStarted(this, false);
        onStart();
        if (!this.mCalled) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(LLJILLL());
            sbLIZ.append(" did not call through to super.onStart()");
            throw new 0pGT(02y4.LIZIZ(sbLIZ));
        }
        dispatchOnSceneStarted(this, false);
        LLJIJIL(EnumC113904gK.STARTED);
        boolean zIsVisible = isVisible();
        if (zIsVisible != this.LLJJJIL) {
            this.LLJJJIL = zIsVisible;
            LLJI(zIsVisible);
        }
        if (this.LLJJJJ != null) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_START);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0pGT */
    public void dispatchStop() throws 1TOA, 0pGT {
        if (this.LLJJJJ != null) {
            this.LLJJJJ.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        }
        LLJIJIL(EnumC113904gK.ACTIVITY_CREATED);
        this.mCalled = false;
        dispatchOnPreSceneStopped(this, false);
        onStop();
        if (this.mCalled) {
            dispatchOnSceneStopped(this, false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" did not call through to super.onStop()");
        throw new 0pGT(02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final void executeNowOrScheduleAtNextResume(Runnable runnable) {
        if (this.mState == EnumC113904gK.RESUMED) {
            runnable.run();
        } else {
            ((ArrayList) this.LLJJJ).add(runnable);
        }
    }

    public final <T extends View> T findViewById(int i) {
        View view = this.mView;
        if (view == null) {
            return null;
        }
        return (T) view.findViewById(i);
    }

    public final Activity getActivity() {
        return this.mActivity;
    }

    public final Context getApplicationContext() {
        Activity activity = this.mActivity;
        if (activity == null) {
            return null;
        }
        return 00fM.K3(activity);
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final String getDebugSceneHierarchy() {
        StringBuilder sb = new StringBuilder();
        0BhG.LIZJ(this, sb, 0);
        return sb.toString();
    }

    public final long getDestroyTime() {
        return this.mDestroyTime;
    }

    public final LayoutInflater getLayoutInflater() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = LLIZ();
        }
        return this.LLJJIJI;
    }

    public final Lifecycle getLifecycle() {
        if (this.LLJJJJ != null) {
            return this.LLJJJJ;
        }
        if (LLILZIL()) {
            return LLILLL();
        }
        throw new IllegalStateException("Scene disable getLifecycle()");
    }

    public final int getLifecycleObserverCount() {
        return ((ArrayList) this.LLJJJJ.LLJJIJI).size();
    }

    public final Scene getParentScene() {
        return this.mParentScene;
    }

    public final Resources getResources() {
        return requireActivity().getResources();
    }

    public final 00Jw getSavedStateRegistry() {
        00cg r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        if (LLILZIL()) {
            throw new IllegalStateException("SavedStateRegistry is not created, you can't call before onCreate");
        }
        throw new IllegalStateException("Scene disable SavedStateRegistry");
    }

    public final Context getSceneContext() {
        if (this.mActivity == null) {
            return null;
        }
        if (this.LL == null) {
            this.LL = LLIZLLLIL();
        }
        return this.LL;
    }

    public final C112804g9 getScope() {
        C112804g9 c112804g9 = this.LLJJIJIIJIL;
        if (c112804g9 != null) {
            return c112804g9;
        }
        throw new IllegalStateException("Scope is not created, you can't call before onCreate");
    }

    public final EnumC113904gK getState() {
        return this.mState;
    }

    public final String getStateHistory() {
        return this.LLJJIJIL.toString();
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    public final int getTheme() {
        return this.mThemeResource;
    }

    public final View getView() {
        return this.mView;
    }

    public final ViewModelStore getViewModelStore() {
        ViewModelStore viewModelStore;
        synchronized (this) {
            C112804g9 scope = getScope();
            C04W8 c04w8 = (C04W8) scope.LJFF(C04W8.class);
            if (c04w8 != null) {
                Class<? extends Scene> cls = c04w8.LIZIZ;
                if (this.LLJJJJLIIL && cls != null && cls != getClass()) {
                    try {
                        new 0nzp(this, cls).run();
                    } catch (Throwable th) {
                        00fM.LJJLJ(0VO5.LIZ, new 0V0u(th));
                        throw th;
                    }
                }
            } else {
                c04w8 = new C04W8(new ViewModelStore(), getClass());
                scope.LJII(C04W8.class, c04w8);
            }
            viewModelStore = c04w8.LIZ;
        }
        return viewModelStore;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public final boolean isSceneRestoreEnabled() {
        return this.mSceneRestoreEnabled;
    }

    public final boolean isViewDestroyed() {
        return this.mViewDestroyed;
    }

    public boolean isVisible() {
        return this.mState.value >= EnumC113904gK.STARTED.value;
    }

    public void onActivityCreated(Bundle bundle) {
        View decorView = requireActivity().getWindow().getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        if ((systemUiVisibility & 1024) != 0 || (systemUiVisibility & 512) != 0) {
            01AZ.LIZJ(decorView);
        }
        this.mCalled = true;
        dispatchOnSuperSceneActivityCreated(this, bundle, false);
    }

    public void onAttach() {
        this.mCalled = true;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        dispatchOnSuperSceneCreated(this, bundle, false);
    }

    public abstract View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);

    public void onDestroy() {
        this.mCalled = true;
        dispatchOnSuperSceneDestroyed(this, false);
    }

    public void onDestroyView() {
        this.mCalled = true;
        dispatchOnSuperSceneViewDestroyed(this, false);
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public void onPause() {
        this.mCalled = true;
        dispatchOnSuperScenePaused(this, false);
    }

    public void onResume() {
        this.mCalled = true;
        dispatchOnSuperSceneResumed(this, false);
        if (((ArrayList) this.LLJJJ).size() > 0) {
            ArrayList arrayList = new ArrayList(this.LLJJJ);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Runnable) it2.next()).run();
            }
            ((ArrayList) this.LLJJJ).removeAll(arrayList);
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        this.mCalled = true;
        dispatchOnSuperSceneSaveInstanceState(this, bundle, false);
        if (this.mArguments != null) {
            bundle.putBoolean("bd-scene-nav:scene_argument_has", true);
            00fM.LJJIIJ(bundle, this.mArguments, "bd-scene-nav:scene_argument");
        } else {
            bundle.putBoolean("bd-scene-nav:scene_argument_has", false);
        }
        00fM.LJJIL("bd-scene:scope_key", this.LLJJIJIIJIL.LIZIZ, bundle);
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        this.mView.saveHierarchyState(sparseArray);
        00fM.LJJIJLIJ(bundle, "bd-scene:views", sparseArray);
        View viewFindFocus = this.mView.findFocus();
        if (viewFindFocus == null || viewFindFocus.getId() == -1) {
            return;
        }
        bundle.putInt("bd-scene:focusedViewId", viewFindFocus.getId());
    }

    public void onStart() {
        this.mCalled = true;
        dispatchOnSuperSceneStarted(this, false);
    }

    public void onStop() {
        this.mCalled = true;
        dispatchOnSuperSceneStopped(this, false);
        boolean zIsVisible = isVisible();
        if (zIsVisible != this.LLJJJIL) {
            this.LLJJJIL = zIsVisible;
            LLJI(zIsVisible);
        }
    }

    public void onViewCreated(View view, Bundle bundle) {
        this.mCalled = true;
        dispatchOnSuperSceneViewCreated(this, bundle, false);
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("bd-scene:views");
        if (sparseParcelableArray != null) {
            this.mView.restoreHierarchyState(sparseParcelableArray);
        }
        int i = bundle.getInt("bd-scene:focusedViewId", -1);
        if (i != -1) {
            View viewFindViewById = this.mView.findViewById(i);
            if (viewFindViewById != null) {
                viewFindViewById.requestFocus();
                return;
            }
            C04U6 c04u6 = C04U6.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Previously focused view reported id ");
            sbLIZ.append(i);
            sbLIZ.append(" during save, but can't be found during restore.");
            c04u6.LIZJ("Scene", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    /* JADX WARN: Multi-variable type inference failed */
    public final void replaceParentScene(Scene scene) throws 1TOA {
        01hi r1 = this.mParentScene;
        if (r1 == null) {
            throw new IllegalStateException("Scene has not created or has destroyed");
        }
        if ((r1 instanceof InterfaceC103004eZ) && !((InterfaceC103004eZ) r1).isSupportChildReplaceParentScene()) {
            throw new IllegalArgumentException("Current Parent Scene don't support child replace parent Scene");
        }
        if (!(scene instanceof InterfaceC103004eZ)) {
            throw new IllegalArgumentException("Parent Scene must implement SceneParent");
        }
        if (!((InterfaceC103004eZ) scene).isSupportChildReplaceParentScene()) {
            throw new IllegalArgumentException("Parent Scene isSupportChildReplaceParentScene is false");
        }
        C04U6 c04u6 = C04U6.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Replace ");
        sbLIZ.append(toString());
        sbLIZ.append(" parent Scene to ");
        sbLIZ.append(scene.toString());
        c04u6.LIZIZ("Scene", 02y4.LIZIZ(sbLIZ));
        this.mParentScene = scene;
        C112804g9 c112804g9 = this.LLJJIJIIJIL;
        C112804g9 c112804g92 = scene.LLJJIJIIJIL;
        ((HashMap) c112804g9.LIZ.LIZLLL).remove(c112804g9.LIZIZ);
        if (((HashMap) c112804g92.LIZLLL).containsKey(c112804g9.LIZIZ)) {
            throw new 1TOA("Duplicate Scope key");
        }
        ((HashMap) c112804g92.LIZLLL).put(c112804g9.LIZIZ, c112804g9);
        c112804g9.LIZ = c112804g92;
    }

    public final Activity requireActivity() {
        Activity activity = this.mActivity;
        if (activity != null) {
            return activity;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" not attached to an activity.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final Context requireApplicationContext() {
        Context applicationContext = getApplicationContext();
        if (applicationContext != null) {
            return applicationContext;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" not attached to a context.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final Bundle requireArguments() {
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            return bundle;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" does not have any arguments.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final Scene requireParentScene() {
        Scene scene = this.mParentScene;
        if (scene != null) {
            return scene;
        }
        if (getApplicationContext() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Scene ");
            sbLIZ.append(LLJILLL());
            sbLIZ.append(" is not attached to any Scene or host");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Scene ");
        sbLIZ2.append(LLJILLL());
        sbLIZ2.append(" is root Scene, not a child Scene");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    public final Context requireSceneContext() {
        Context sceneContext = getSceneContext();
        if (sceneContext != null) {
            return sceneContext;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene ");
        sbLIZ.append(LLJILLL());
        sbLIZ.append(" not attached to an activity.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final View requireView() {
        View view = this.mView;
        if (view != null) {
            return view;
        }
        throw new IllegalStateException("requireView() should not be called before onCreateView() or after onDestroyView()");
    }

    public final <T extends View> T requireViewById(int i) throws Resources.NotFoundException {
        T t = (T) requireView().findViewById(i);
        if (t != null) {
            return t;
        }
        try {
            String resourceName = getResources().getResourceName(i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ");
            sbLIZ.append(resourceName);
            sbLIZ.append(" view not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (Resources.NotFoundException unused) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" ");
            sbLIZ2.append(i);
            sbLIZ2.append(" view not found");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void setArguments(Bundle bundle) {
        this.mArguments = bundle;
    }

    public final void setRootScopeFactory(C04VJ c04vj) {
        this.mRootScopeFactory = c04vj;
    }

    public final void setTheme(int i) {
        com_bytedance_scene_Scene_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setSceneTheme(this, i);
    }

    public String toString() {
        int iLastIndexOf;
        StringBuilder sb = new StringBuilder(128);
        String simpleName = getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append('}');
        return sb.toString();
    }
}
