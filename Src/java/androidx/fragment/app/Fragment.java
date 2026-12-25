package androidx.fragment.app;

import X.030D;
import X.030F;
import X.038D;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.04aJ;
import X.04oX;
import X.05L6;
import X.05w0;
import X.06aH;
import X.06aN;
import X.1L20;
import X.1L8U;
import X.1L8V;
import X.AbstractC042600Fy;
import X.AbstractC044000Gm;
import X.AbstractC202100rJ;
import X.AbstractC2761017t;
import X.AbstractC430001my;
import X.AbstractC430201n0;
import X.ActivityC689902nn;
import X.AnonymousClass0115;
import X.AnonymousClass0116;
import X.AnonymousClass0117;
import X.AnonymousClass0146;
import X.C00E0;
import X.C00GG;
import X.C00GT;
import X.C00HK;
import X.C011B;
import X.C01ZQ;
import X.C024D;
import X.C02LM;
import X.C042400Fw;
import X.C042500Fx;
import X.C044200Go;
import X.C052800Jw;
import X.C111300cf;
import X.C111400cg;
import X.C111500ch;
import X.C128000fM;
import X.C201900rH;
import X.C202000rI;
import X.C430101mz;
import X.C473701u1;
import X.C5344029c;
import X.C5345029d;
import X.C5346029e;
import X.C5347029f;
import X.C5348029g;
import X.C753602y4;
import X.EnumC201700rF;
import X.InterfaceC325501Qt;
import X.InterfaceC397401hi;
import android.animation.Animator;
import android.app.Activity;
import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class Fragment implements ComponentCallbacks, View.OnCreateContextMenuListener, LifecycleOwner, ViewModelStoreOwner, HasDefaultViewModelProviderFactory, InterfaceC397401hi, AnonymousClass0116 {
    public static final Object USE_DEFAULT_TRANSITION = new Object();
    public static final String _pnsPageId = "KSsoOyA6LD1iLz0yLygpHELIOSJzt9KTU8ZwkhKSIhLCEn";
    public boolean mAdded;
    public C042400Fw mAnimationInfo;
    public Bundle mArguments;
    public int mBackStackNesting;
    public boolean mBeingSaved;
    public boolean mCalled;
    public FragmentManager mChildFragmentManager;
    public ViewGroup mContainer;
    public int mContainerId;
    public int mContentLayoutId;
    public ViewModelProvider.Factory mDefaultFactory;
    public boolean mDeferStart;
    public boolean mDetached;
    public int mFragmentId;
    public FragmentManager mFragmentManager;
    public boolean mFromLayout;
    public boolean mHasMenu;
    public boolean mHidden;
    public boolean mHiddenChanged;
    public C01ZQ<?> mHost;
    public boolean mInDynamicContainer;
    public boolean mInLayout;
    public boolean mIsCreated;
    public Boolean mIsPrimaryNavigationFragment;
    public LayoutInflater mLayoutInflater;
    public LifecycleRegistry mLifecycleRegistry;
    public Lifecycle.State mMaxState;
    public boolean mMenuVisible;
    public final AtomicInteger mNextLocalRequestCode;
    public final ArrayList<AbstractC042600Fy> mOnPreAttachedListeners;
    public Fragment mParentFragment;
    public boolean mPerformedCreateView;
    public Runnable mPostponedDurationRunnable;
    public Handler mPostponedHandler;
    public String mPreviousWho;
    public boolean mRemoving;
    public boolean mRestored;
    public boolean mRetainInstance;
    public boolean mRetainInstanceChangedWhileDetached;
    public Bundle mSavedFragmentState;
    public final AbstractC042600Fy mSavedStateAttachListener;
    public C111400cg mSavedStateRegistryController;
    public Boolean mSavedUserVisibleHint;
    public Bundle mSavedViewRegistryState;
    public SparseArray<Parcelable> mSavedViewState;
    public int mState;
    public String mTag;
    public Fragment mTarget;
    public int mTargetRequestCode;
    public String mTargetWho;
    public boolean mTransitioning;
    public boolean mUserVisibleHint;
    public View mView;
    public C024D mViewLifecycleOwner;
    public MutableLiveData<LifecycleOwner> mViewLifecycleOwnerLiveData;
    public String mWho;

    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: X.00Fs
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new Fragment.SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final Fragment.SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new Fragment.SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new Fragment.SavedState[i];
            }
        };
        public final Bundle LL;

        public SavedState(Bundle bundle) {
            this.LL = bundle;
        }

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            Bundle bundle = parcel.readBundle();
            this.LL = bundle;
            if (classLoader == null || bundle == null) {
                return;
            }
            bundle.setClassLoader(classLoader);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeBundle(this.LL);
        }
    }

    public Fragment() {
        this.mState = -1;
        this.mWho = UUID.randomUUID().toString();
        this.mTargetWho = null;
        this.mIsPrimaryNavigationFragment = null;
        this.mChildFragmentManager = new FragmentManagerImpl();
        this.mMenuVisible = true;
        this.mUserVisibleHint = true;
        this.mPostponedDurationRunnable = new Runnable() { // from class: X.00Ft
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LL.startPostponedEnterTransition();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        };
        this.mMaxState = Lifecycle.State.RESUMED;
        this.mViewLifecycleOwnerLiveData = new MutableLiveData<>();
        this.mNextLocalRequestCode = new AtomicInteger();
        this.mOnPreAttachedListeners = new ArrayList<>();
        this.mSavedStateAttachListener = new AbstractC042600Fy() { // from class: X.01Z0
            @Override // X.AbstractC042600Fy
            public final void LIZ() {
                this.LIZ.mSavedStateRegistryController.LIZ.LIZIZ();
                SavedStateHandleSupport.enableSavedStateHandles(this.LIZ);
                Bundle bundle = this.LIZ.mSavedFragmentState;
                this.LIZ.mSavedStateRegistryController.LIZ(bundle != null ? bundle.getBundle("registryState") : null);
            }
        };
        initLifecycle();
    }

    public Fragment(int i) {
        this();
        this.mContentLayoutId = i;
    }

    public static void androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onHiddenChanged(Fragment fragment, boolean z) {
        fragment.androidx_fragment_app_Fragment__onHiddenChanged$___twin___(z);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOnHiddenChanged(fragment, z);
    }

    public static void androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onPause(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOnPaused(fragment);
        fragment.androidx_fragment_app_Fragment__onPause$___twin___();
    }

    public static void androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onResume(Fragment fragment) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchFragmentOnResumed(fragment);
        fragment.androidx_fragment_app_Fragment__onResume$___twin___();
    }

    public static void androidx_fragment_app_Fragment_com_bytedance_scalpel_scene_lancet_common_FragmentManagerLancet_setUserVisibleHint(Fragment fragment, boolean z) {
        fragment.androidx_fragment_app_Fragment__setUserVisibleHint$___twin___(z);
        1L8V r0 = 04aJ.LIZ();
        if (r0 == null || !r0.LIZ) {
            return;
        }
        1L8U.LIZIZ().execute(new 1L20(fragment, z));
    }

    public static FragmentManager androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_SAFLancet_getFragmentManager(Fragment fragment) {
        038D activity = fragment.getActivity();
        FragmentManager fragmentManagerAndroidx_fragment_app_Fragment__getFragmentManager$___twin___ = fragment.androidx_fragment_app_Fragment__getFragmentManager$___twin___();
        if (activity == null || !(activity instanceof 038D)) {
            return fragmentManagerAndroidx_fragment_app_Fragment__getFragmentManager$___twin___;
        }
        038D r1 = activity;
        return (r1.isDelegateFragmentManager() && r1.getAbility().LIZIZ() == fragmentManagerAndroidx_fragment_app_Fragment__getFragmentManager$___twin___) ? activity.getSupportFragmentManager() : fragmentManagerAndroidx_fragment_app_Fragment__getFragmentManager$___twin___;
    }

    public static FragmentManager androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_SAFLancet_getParentFragmentManager(Fragment fragment) {
        038D activity = fragment.getActivity();
        FragmentManager fragmentManagerAndroidx_fragment_app_Fragment__getParentFragmentManager$___twin___ = fragment.androidx_fragment_app_Fragment__getParentFragmentManager$___twin___();
        if (activity != null && (activity instanceof 038D)) {
            038D r1 = activity;
            if (r1.isDelegateFragmentManager() && r1.getAbility().LIZIZ() == fragmentManagerAndroidx_fragment_app_Fragment__getParentFragmentManager$___twin___) {
                fragmentManagerAndroidx_fragment_app_Fragment__getParentFragmentManager$___twin___ = activity.getSupportFragmentManager();
            }
        }
        if (fragmentManagerAndroidx_fragment_app_Fragment__getParentFragmentManager$___twin___ != null) {
            return fragmentManagerAndroidx_fragment_app_Fragment__getParentFragmentManager$___twin___;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(fragment);
        sbLIZ.append(" not associated with a fragment manager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public static View androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(Fragment fragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewAndroidx_fragment_app_Fragment__onCreateView$___twin___ = fragment.androidx_fragment_app_Fragment__onCreateView$___twin___(layoutInflater, viewGroup, bundle);
        if (!(viewAndroidx_fragment_app_Fragment__onCreateView$___twin___ instanceof View)) {
            viewAndroidx_fragment_app_Fragment__onCreateView$___twin___ = null;
        }
        if (viewAndroidx_fragment_app_Fragment__onCreateView$___twin___ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewAndroidx_fragment_app_Fragment__onCreateView$___twin___, fragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewAndroidx_fragment_app_Fragment__onCreateView$___twin___, fragment);
                viewAndroidx_fragment_app_Fragment__onCreateView$___twin___.setTag(2131402369, fragment);
                C02LM activity = fragment.getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewAndroidx_fragment_app_Fragment__onCreateView$___twin___;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewAndroidx_fragment_app_Fragment__onCreateView$___twin___;
    }

    public static void androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_nxet_inject_fragment_AndroidXFragmentLancet_onHiddenChangedLancet(Fragment fragment, boolean z) {
        if (04oX.LIZ) {
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onHiddenChanged: fragment = ");
                sbLIZ.append(fragment.getClass().getName());
                sbLIZ.append(", hidden = ");
                sbLIZ.append(z);
                C753602y4.LIZIZ(sbLIZ);
            }
            if (!(fragment instanceof DialogFragment)) {
                if (z) {
                    06aH.LIZ(06aN.LIZ(fragment));
                } else {
                    06aH.LIZIZ(06aN.LIZ(fragment));
                }
            }
        }
        androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onHiddenChanged(fragment, z);
    }

    public static void androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_nxet_inject_fragment_AndroidXFragmentLancet_setUserVisibleHintLancet(Fragment fragment, boolean z) {
        if (04oX.LIZ) {
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setUserVisibleHint: fragment = ");
                sbLIZ.append(fragment.getClass().getName());
                sbLIZ.append(", isVisible = ");
                sbLIZ.append(z);
                C753602y4.LIZIZ(sbLIZ);
            }
            if (!(fragment instanceof DialogFragment)) {
                if (z) {
                    06aH.LIZIZ(06aN.LIZ(fragment));
                } else {
                    06aH.LIZ(06aN.LIZ(fragment));
                }
            }
        }
        androidx_fragment_app_Fragment_com_bytedance_scalpel_scene_lancet_common_FragmentManagerLancet_setUserVisibleHint(fragment, z);
    }

    private C042400Fw ensureAnimationInfo() {
        if (this.mAnimationInfo == null) {
            this.mAnimationInfo = new C042400Fw();
        }
        return this.mAnimationInfo;
    }

    private int getMinimumMaxLifecycleState() {
        Lifecycle.State state = this.mMaxState;
        return (state == Lifecycle.State.INITIALIZED || this.mParentFragment == null) ? state.ordinal() : Math.min(state.ordinal(), this.mParentFragment.getMinimumMaxLifecycleState());
    }

    private Fragment getTargetFragment(boolean z) {
        String str;
        if (z) {
            C201900rH c201900rH = C202000rI.LIZ;
            AbstractC430201n0 abstractC430201n0 = new AbstractC430201n0(this) { // from class: X.029e
                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Attempting to get target fragment from fragment ");
                    sbLIZ.append(this);
                    super(this, C753602y4.LIZIZ(sbLIZ));
                }
            };
            C201900rH c201900rHLIZ = C202000rI.LIZ(this);
            if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_TARGET_FRAGMENT_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C5346029e.class)) {
                C202000rI.LIZIZ(c201900rHLIZ, abstractC430201n0);
            }
        }
        Fragment fragment = this.mTarget;
        if (fragment != null) {
            return fragment;
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null || (str = this.mTargetWho) == null) {
            return null;
        }
        return fragmentManager.LJJJJLL(str);
    }

    private void initLifecycle() {
        this.mLifecycleRegistry = new LifecycleRegistry(this);
        this.mSavedStateRegistryController = C111300cf.LIZ(this);
        this.mDefaultFactory = null;
        if (this.mOnPreAttachedListeners.contains(this.mSavedStateAttachListener)) {
            return;
        }
        registerOnPreAttachListener(this.mSavedStateAttachListener);
    }

    public static Fragment instantiate(Context context, String str) {
        return instantiate(context, str, null);
    }

    public static Fragment instantiate(Context context, String str, Bundle bundle) throws IllegalAccessException, InstantiationException, IllegalArgumentException, InvocationTargetException {
        try {
            Fragment fragmentNewInstance = C00GT.LIZJ(context.getClassLoader(), str).getConstructor(new Class[0]).newInstance(new Object[0]);
            if (bundle != null) {
                bundle.setClassLoader(fragmentNewInstance.getClass().getClassLoader());
                fragmentNewInstance.setArguments(bundle);
            }
            return fragmentNewInstance;
        } catch (IllegalAccessException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to instantiate fragment ");
            sbLIZ.append(str);
            sbLIZ.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ), e);
        } catch (InstantiationException e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Unable to instantiate fragment ");
            sbLIZ2.append(str);
            sbLIZ2.append(": make sure class name exists, is public, and has an empty constructor that is public");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ2), e2);
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Unable to instantiate fragment ");
            sbLIZ3.append(str);
            sbLIZ3.append(": could not find Fragment constructor");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ3), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Unable to instantiate fragment ");
            sbLIZ4.append(str);
            sbLIZ4.append(": calling Fragment constructor caused an exception");
            throw new C042500Fx(C753602y4.LIZIZ(sbLIZ4), e4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$performCreateView$0() {
        C024D c024d = this.mViewLifecycleOwner;
        c024d.LLJJJIL.LIZ(this.mSavedViewRegistryState);
        this.mSavedViewRegistryState = null;
    }

    private <I, O> AnonymousClass0117<I> prepareCallInternal(final AnonymousClass0146<I, O> anonymousClass0146, final InterfaceC325501Qt<Void, C011B> interfaceC325501Qt, final AnonymousClass0115<O> anonymousClass0115) {
        if (this.mState <= 1) {
            final AtomicReference atomicReference = new AtomicReference();
            registerOnPreAttachListener(new AbstractC042600Fy() { // from class: X.01Z4
                @Override // X.AbstractC042600Fy
                public final void LIZ() {
                    String strGenerateActivityResultKey = this.LJ.generateActivityResultKey();
                    atomicReference.set(((C011B) interfaceC325501Qt.apply(null)).LIZJ(strGenerateActivityResultKey, this.LJ, anonymousClass0146, anonymousClass0115));
                }
            });
            return new AnonymousClass0117<I>(atomicReference, anonymousClass0146) { // from class: X.01Yz
                public final /* synthetic */ AtomicReference LIZ;

                @Override // X.AnonymousClass0117
                public final void LIZ(Object obj, C01YJ c01yj) {
                    AnonymousClass0117 anonymousClass0117 = (AnonymousClass0117) this.LIZ.get();
                    if (anonymousClass0117 == null) {
                        throw new IllegalStateException("Operation cannot be started before fragment is in created state");
                    }
                    anonymousClass0117.LIZ(obj, c01yj);
                }

                @Override // X.AnonymousClass0117
                public final void LIZIZ() {
                    AnonymousClass0117 anonymousClass0117 = (AnonymousClass0117) this.LIZ.getAndSet(null);
                    if (anonymousClass0117 != null) {
                        anonymousClass0117.LIZIZ();
                    }
                }
            };
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate()).");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    private void registerOnPreAttachListener(AbstractC042600Fy abstractC042600Fy) {
        if (this.mState >= 0) {
            abstractC042600Fy.LIZ();
        } else {
            this.mOnPreAttachedListeners.add(abstractC042600Fy);
        }
    }

    private void restoreViewState() {
        if (this.mView != null) {
            Bundle bundle = this.mSavedFragmentState;
            restoreViewState(bundle != null ? bundle.getBundle("savedInstanceState") : null);
        }
        this.mSavedFragmentState = null;
    }

    public final FragmentManager androidx_fragment_app_Fragment__getFragmentManager$___twin___() {
        return this.mFragmentManager;
    }

    public final FragmentManager androidx_fragment_app_Fragment__getParentFragmentManager$___twin___() {
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager != null) {
            return fragmentManager;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not associated with a fragment manager.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public View androidx_fragment_app_Fragment__onCreateView$___twin___(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = this.mContentLayoutId;
        if (i != 0) {
            return C128000fM.xe(i, layoutInflater, viewGroup, false);
        }
        return null;
    }

    public void androidx_fragment_app_Fragment__onHiddenChanged$___twin___(boolean z) {
    }

    public void androidx_fragment_app_Fragment__onPause$___twin___() {
        this.mCalled = true;
    }

    public void androidx_fragment_app_Fragment__onResume$___twin___() {
        this.mCalled = true;
    }

    public void androidx_fragment_app_Fragment__setUserVisibleHint$___twin___(final boolean z) {
        C201900rH c201900rH = C202000rI.LIZ;
        AbstractC202100rJ abstractC202100rJ = new AbstractC202100rJ(this, z) { // from class: X.01mz
            public final boolean LLJJIJI;

            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Attempting to set user visible hint to ");
                sbLIZ.append(z);
                sbLIZ.append(" for fragment ");
                sbLIZ.append(this);
                super(this, C753602y4.LIZIZ(sbLIZ));
                this.LLJJIJI = z;
            }

            public final boolean isVisibleToUser() {
                return this.LLJJIJI;
            }
        };
        C201900rH c201900rHLIZ = C202000rI.LIZ(this);
        if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_SET_USER_VISIBLE_HINT) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C430101mz.class)) {
            C202000rI.LIZIZ(c201900rHLIZ, abstractC202100rJ);
        }
        if (!this.mUserVisibleHint && z && this.mState < 5 && this.mFragmentManager != null && isAdded() && this.mIsCreated) {
            FragmentManager fragmentManager = this.mFragmentManager;
            fragmentManager.LJLLILLLL(fragmentManager.LJIILLIIL(this));
        }
        this.mUserVisibleHint = z;
        this.mDeferStart = this.mState < 5 && !z;
        if (this.mSavedFragmentState != null) {
            this.mSavedUserVisibleHint = Boolean.valueOf(z);
        }
    }

    public void callStartTransitionListener(boolean z) {
        ViewGroup viewGroup;
        FragmentManager fragmentManager;
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw != null) {
            c042400Fw.LJIJJ = false;
        }
        if (this.mView == null || (viewGroup = this.mContainer) == null || (fragmentManager = this.mFragmentManager) == null) {
            return;
        }
        final AbstractC044000Gm abstractC044000GmLJIIIIZZ = AbstractC044000Gm.LJIIIIZZ(viewGroup, fragmentManager);
        abstractC044000GmLJIIIIZZ.LJIIJ();
        if (z) {
            C128000fM.LJJLJ(this.mHost.LJFF(), new Runnable() { // from class: X.00Fv
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    try {
                        if (!((ArrayList) abstractC044000GmLJIIIIZZ.LIZIZ).isEmpty()) {
                            abstractC044000GmLJIIIIZZ.LJ();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                }
            });
        } else {
            abstractC044000GmLJIIIIZZ.LJ();
        }
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
            this.mPostponedHandler = null;
        }
    }

    public C00GG createFragmentContainer() {
        return new C00GG() { // from class: X.01Z1
            @Override // X.C00GG
            public final View LIZIZ(int i) {
                View view = this.LL.mView;
                if (view != null) {
                    return view.findViewById(i);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Fragment ");
                sbLIZ.append(this.LL);
                sbLIZ.append(" does not have a view");
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }

            @Override // X.C00GG
            public final boolean LIZJ() {
                return this.LL.mView != null;
            }
        };
    }

    public void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.print(str);
        printWriter.print("mFragmentId=#");
        printWriter.print(Integer.toHexString(this.mFragmentId));
        printWriter.print(" mContainerId=#");
        printWriter.print(Integer.toHexString(this.mContainerId));
        printWriter.print(" mTag=");
        printWriter.println(this.mTag);
        printWriter.print(str);
        printWriter.print("mState=");
        printWriter.print(this.mState);
        printWriter.print(" mWho=");
        printWriter.print(this.mWho);
        printWriter.print(" mBackStackNesting=");
        printWriter.println(this.mBackStackNesting);
        printWriter.print(str);
        printWriter.print("mAdded=");
        printWriter.print(this.mAdded);
        printWriter.print(" mRemoving=");
        printWriter.print(this.mRemoving);
        printWriter.print(" mFromLayout=");
        printWriter.print(this.mFromLayout);
        printWriter.print(" mInLayout=");
        printWriter.println(this.mInLayout);
        printWriter.print(str);
        printWriter.print("mHidden=");
        printWriter.print(this.mHidden);
        printWriter.print(" mDetached=");
        printWriter.print(this.mDetached);
        printWriter.print(" mMenuVisible=");
        printWriter.print(this.mMenuVisible);
        printWriter.print(" mHasMenu=");
        printWriter.println(this.mHasMenu);
        printWriter.print(str);
        printWriter.print("mRetainInstance=");
        printWriter.print(this.mRetainInstance);
        printWriter.print(" mUserVisibleHint=");
        printWriter.println(this.mUserVisibleHint);
        if (this.mFragmentManager != null) {
            printWriter.print(str);
            printWriter.print("mFragmentManager=");
            printWriter.println(this.mFragmentManager);
        }
        if (this.mHost != null) {
            printWriter.print(str);
            printWriter.print("mHost=");
            printWriter.println(this.mHost);
        }
        if (this.mParentFragment != null) {
            printWriter.print(str);
            printWriter.print("mParentFragment=");
            printWriter.println(this.mParentFragment);
        }
        if (this.mArguments != null) {
            printWriter.print(str);
            printWriter.print("mArguments=");
            printWriter.println(this.mArguments);
        }
        if (this.mSavedFragmentState != null) {
            printWriter.print(str);
            printWriter.print("mSavedFragmentState=");
            printWriter.println(this.mSavedFragmentState);
        }
        if (this.mSavedViewState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewState=");
            printWriter.println(this.mSavedViewState);
        }
        if (this.mSavedViewRegistryState != null) {
            printWriter.print(str);
            printWriter.print("mSavedViewRegistryState=");
            printWriter.println(this.mSavedViewRegistryState);
        }
        Fragment targetFragment = getTargetFragment(false);
        if (targetFragment != null) {
            printWriter.print(str);
            printWriter.print("mTarget=");
            printWriter.print(targetFragment);
            printWriter.print(" mTargetRequestCode=");
            printWriter.println(this.mTargetRequestCode);
        }
        printWriter.print(str);
        printWriter.print("mPopDirection=");
        printWriter.println(getPopDirection());
        if (getEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getEnterAnim=");
            printWriter.println(getEnterAnim());
        }
        if (getExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getExitAnim=");
            printWriter.println(getExitAnim());
        }
        if (getPopEnterAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopEnterAnim=");
            printWriter.println(getPopEnterAnim());
        }
        if (getPopExitAnim() != 0) {
            printWriter.print(str);
            printWriter.print("getPopExitAnim=");
            printWriter.println(getPopExitAnim());
        }
        if (this.mContainer != null) {
            printWriter.print(str);
            printWriter.print("mContainer=");
            printWriter.println(this.mContainer);
        }
        if (this.mView != null) {
            printWriter.print(str);
            printWriter.print("mView=");
            printWriter.println(this.mView);
        }
        if (getAnimatingAway() != null) {
            printWriter.print(str);
            printWriter.print("mAnimatingAway=");
            printWriter.println(getAnimatingAway());
        }
        if (getContext() != null) {
            C00HK.LIZIZ(this).LIZLLL(str, fileDescriptor, printWriter, strArr);
        }
        printWriter.print(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Child ");
        sbLIZ.append(this.mChildFragmentManager);
        sbLIZ.append(":");
        printWriter.println(C753602y4.LIZIZ(sbLIZ));
        FragmentManager fragmentManager = this.mChildFragmentManager;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("  ");
        fragmentManager.LJJJIL(C753602y4.LIZIZ(sbLIZ2), fileDescriptor, printWriter, strArr);
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public Fragment findFragmentByWho(String str) {
        return str.equals(this.mWho) ? this : this.mChildFragmentManager.LJJJLL(str);
    }

    public String generateActivityResultKey() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fragment_");
        sbLIZ.append(this.mWho);
        sbLIZ.append("_rq#");
        sbLIZ.append(this.mNextLocalRequestCode.getAndIncrement());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final C02LM getActivity() {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null) {
            return null;
        }
        return (C02LM) c01zq.LL;
    }

    public boolean getAllowEnterTransitionOverlap() {
        Boolean bool;
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null || (bool = c042400Fw.LJIILL) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public boolean getAllowReturnTransitionOverlap() {
        Boolean bool;
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null || (bool = c042400Fw.LJIILJJIL) == null) {
            return true;
        }
        return bool.booleanValue();
    }

    public View getAnimatingAway() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        c042400Fw.getClass();
        return null;
    }

    public final Bundle getArguments() {
        return this.mArguments;
    }

    public final FragmentManager getChildFragmentManager() {
        if (this.mHost != null) {
            return this.mChildFragmentManager;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" has not been attached yet.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public Context getContext() {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null) {
            return null;
        }
        return c01zq.LLJJIJI;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public AbstractC2761017t getDefaultViewModelCreationExtras() {
        Context contextM3 = C128000fM.M3(requireContext());
        while (true) {
            if (!(contextM3 instanceof ContextWrapper)) {
                contextM3 = null;
                break;
            }
            if (contextM3 instanceof Application) {
                break;
            }
            contextM3 = ((ContextWrapper) contextM3).getBaseContext();
        }
        C473701u1 c473701u1 = new C473701u1();
        if (contextM3 != null) {
            c473701u1.LIZIZ(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY, contextM3);
        }
        c473701u1.LIZIZ(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, this);
        c473701u1.LIZIZ(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, this);
        if (getArguments() != null) {
            c473701u1.LIZIZ(SavedStateHandleSupport.DEFAULT_ARGS_KEY, getArguments());
        }
        return c473701u1;
    }

    @Override // androidx.lifecycle.HasDefaultViewModelProviderFactory
    public ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        Application application;
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (this.mDefaultFactory == null) {
            Context contextM3 = C128000fM.M3(requireContext());
            while (true) {
                if (!(contextM3 instanceof ContextWrapper)) {
                    application = null;
                    break;
                }
                if (contextM3 instanceof Application) {
                    application = (Application) contextM3;
                    break;
                }
                contextM3 = ((ContextWrapper) contextM3).getBaseContext();
            }
            this.mDefaultFactory = new SavedStateViewModelFactory(application, this, getArguments());
        }
        return this.mDefaultFactory;
    }

    public int getEnterAnim() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 0;
        }
        return c042400Fw.LIZIZ;
    }

    public Object getEnterTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIIIIZZ;
    }

    public C00E0 getEnterTransitionCallback() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIILLIIL;
    }

    public int getExitAnim() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 0;
        }
        return c042400Fw.LIZJ;
    }

    public Object getExitTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIIJ;
    }

    public C00E0 getExitTransitionCallback() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIIZILJ;
    }

    public View getFocusedView() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIJI;
    }

    public final FragmentManager getFragmentManager() {
        return androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_SAFLancet_getFragmentManager(this);
    }

    public final Object getHost() {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null) {
            return null;
        }
        return c01zq.LJII();
    }

    public final int getId() {
        return this.mFragmentId;
    }

    public final LayoutInflater getLayoutInflater() {
        LayoutInflater layoutInflater = this.mLayoutInflater;
        return layoutInflater == null ? performGetLayoutInflater(null) : layoutInflater;
    }

    public LayoutInflater getLayoutInflater(Bundle bundle) {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null) {
            throw new IllegalStateException("onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager.");
        }
        LayoutInflater layoutInflaterLJIIIIZZ = c01zq.LJIIIIZZ();
        C128000fM.Ae(layoutInflaterLJIIIIZZ, this.mChildFragmentManager.LJJLIIJ());
        return layoutInflaterLJIIIIZZ;
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.mLifecycleRegistry;
    }

    public C00HK getLoaderManager() {
        return C00HK.LIZIZ(this);
    }

    public int getNextTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 0;
        }
        return c042400Fw.LJFF;
    }

    public final Fragment getParentFragment() {
        return this.mParentFragment;
    }

    public final FragmentManager getParentFragmentManager() {
        return androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_SAFLancet_getParentFragmentManager(this);
    }

    public boolean getPopDirection() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return false;
        }
        return c042400Fw.LIZ;
    }

    public int getPopEnterAnim() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 0;
        }
        return c042400Fw.LIZLLL;
    }

    public int getPopExitAnim() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 0;
        }
        return c042400Fw.LJ;
    }

    public float getPostOnViewCreatedAlpha() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return 1.0f;
        }
        return c042400Fw.LJIJ;
    }

    public Object getReenterTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        Object obj = c042400Fw.LJIIJJI;
        return obj == USE_DEFAULT_TRANSITION ? getExitTransition() : obj;
    }

    public final Resources getResources() {
        return requireContext().getResources();
    }

    public final boolean getRetainInstance() {
        C201900rH c201900rH = C202000rI.LIZ;
        AbstractC430001my abstractC430001my = new AbstractC430001my(this) { // from class: X.029c
            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Attempting to get retain instance for fragment ");
                sbLIZ.append(this);
                super(this, C753602y4.LIZIZ(sbLIZ));
            }
        };
        C201900rH c201900rHLIZ = C202000rI.LIZ(this);
        if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_RETAIN_INSTANCE_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C5344029c.class)) {
            C202000rI.LIZIZ(c201900rHLIZ, abstractC430001my);
        }
        return this.mRetainInstance;
    }

    public Object getReturnTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        Object obj = c042400Fw.LJIIIZ;
        return obj == USE_DEFAULT_TRANSITION ? getEnterTransition() : obj;
    }

    @Override // X.InterfaceC397401hi
    public final C052800Jw getSavedStateRegistry() {
        return this.mSavedStateRegistryController.LIZIZ;
    }

    public Object getSharedElementEnterTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        return c042400Fw.LJIIL;
    }

    public Object getSharedElementReturnTransition() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return null;
        }
        Object obj = c042400Fw.LJIILIIL;
        return obj == USE_DEFAULT_TRANSITION ? getSharedElementEnterTransition() : obj;
    }

    public ArrayList<String> getSharedElementSourceNames() {
        ArrayList<String> arrayList;
        C042400Fw c042400Fw = this.mAnimationInfo;
        return (c042400Fw == null || (arrayList = c042400Fw.LJI) == null) ? new ArrayList<>() : arrayList;
    }

    public ArrayList<String> getSharedElementTargetNames() {
        ArrayList<String> arrayList;
        C042400Fw c042400Fw = this.mAnimationInfo;
        return (c042400Fw == null || (arrayList = c042400Fw.LJII) == null) ? new ArrayList<>() : arrayList;
    }

    public final String getString(int i) {
        return getResources().getString(i);
    }

    public final String getString(int i, Object... objArr) {
        return getResources().getString(i, objArr);
    }

    public final String getTag() {
        return this.mTag;
    }

    public final Fragment getTargetFragment() {
        return getTargetFragment(true);
    }

    public final int getTargetRequestCode() {
        C201900rH c201900rH = C202000rI.LIZ;
        AbstractC430201n0 abstractC430201n0 = new AbstractC430201n0(this) { // from class: X.029d
            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Attempting to get target request code from fragment ");
                sbLIZ.append(this);
                super(this, C753602y4.LIZIZ(sbLIZ));
            }
        };
        C201900rH c201900rHLIZ = C202000rI.LIZ(this);
        if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_TARGET_FRAGMENT_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C5345029d.class)) {
            C202000rI.LIZIZ(c201900rHLIZ, abstractC430201n0);
        }
        return this.mTargetRequestCode;
    }

    public final CharSequence getText(int i) {
        return getResources().getText(i);
    }

    public boolean getUserVisibleHint() {
        return this.mUserVisibleHint;
    }

    public View getView() {
        return this.mView;
    }

    public LifecycleOwner getViewLifecycleOwner() {
        C024D c024d = this.mViewLifecycleOwner;
        if (c024d != null) {
            return c024d;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Can't access the Fragment View's LifecycleOwner for ");
        sbLIZ.append(this);
        sbLIZ.append(" when getView() is null i.e., before onCreateView() or after onDestroyView()");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public LiveData<LifecycleOwner> getViewLifecycleOwnerLiveData() {
        return this.mViewLifecycleOwnerLiveData;
    }

    @Override // androidx.lifecycle.ViewModelStoreOwner
    public ViewModelStore getViewModelStore() {
        if (this.mFragmentManager == null) {
            throw new IllegalStateException("Can't access ViewModels from detached fragment");
        }
        if (getMinimumMaxLifecycleState() != Lifecycle.State.INITIALIZED.ordinal()) {
            return this.mFragmentManager.LJJZ(this);
        }
        throw new IllegalStateException("Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported");
    }

    public final boolean hasOptionsMenu() {
        return this.mHasMenu;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public void initState() {
        initLifecycle();
        this.mPreviousWho = this.mWho;
        this.mWho = UUID.randomUUID().toString();
        this.mAdded = false;
        this.mRemoving = false;
        this.mFromLayout = false;
        this.mInLayout = false;
        this.mRestored = false;
        this.mBackStackNesting = 0;
        this.mFragmentManager = null;
        this.mChildFragmentManager = new FragmentManagerImpl();
        this.mHost = null;
        this.mFragmentId = 0;
        this.mContainerId = 0;
        this.mTag = null;
        this.mHidden = false;
        this.mDetached = false;
    }

    public final boolean isAdded() {
        return this.mHost != null && this.mAdded;
    }

    public final boolean isDetached() {
        return this.mDetached;
    }

    public final boolean isHidden() {
        if (!this.mHidden) {
            FragmentManager fragmentManager = this.mFragmentManager;
            if (fragmentManager == null) {
                return false;
            }
            Fragment fragment = this.mParentFragment;
            fragmentManager.getClass();
            if (fragment == null || !fragment.isHidden()) {
                return false;
            }
        }
        return true;
    }

    public final boolean isInBackStack() {
        return this.mBackStackNesting > 0;
    }

    public final boolean isInLayout() {
        return this.mInLayout;
    }

    public final boolean isMenuVisible() {
        if (!this.mMenuVisible) {
            return false;
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        return fragmentManager == null || fragmentManager.LJLILLLLZI(this.mParentFragment);
    }

    public boolean isPostponed() {
        C042400Fw c042400Fw = this.mAnimationInfo;
        if (c042400Fw == null) {
            return false;
        }
        return c042400Fw.LJIJJ;
    }

    public final boolean isRemoving() {
        return this.mRemoving;
    }

    public final boolean isResumed() {
        return this.mState >= 7;
    }

    public final boolean isStateSaved() {
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null) {
            return false;
        }
        return fragmentManager.LJLJJL();
    }

    public final boolean isVisible() {
        View view;
        return (!isAdded() || isHidden() || (view = this.mView) == null || view.getWindowToken() == null || this.mView.getVisibility() != 0) ? false : true;
    }

    public void noteStateNotSaved() {
        this.mChildFragmentManager.LJLL();
    }

    public void onActivityCreated(Bundle bundle) {
        this.mCalled = true;
    }

    public void onActivityResult(int i, int i2, Intent intent) {
    }

    public void onAttach(Activity activity) {
        this.mCalled = true;
    }

    public void onAttach(Context context) {
        Activity activity;
        this.mCalled = true;
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null || (activity = c01zq.LL) == null) {
            return;
        }
        this.mCalled = false;
        onAttach(activity);
    }

    public void onAttachFragment(Fragment fragment) {
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.mCalled = true;
    }

    public boolean onContextItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onCreate(Bundle bundle) {
        this.mCalled = true;
        restoreChildFragmentState();
        if (this.mChildFragmentManager.LJLJJI()) {
            return;
        }
        this.mChildFragmentManager.LJIL();
    }

    public Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    public Animator onCreateAnimator(int i, boolean z, int i2) {
        return null;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        requireActivity().onCreateContextMenu(contextMenu, view, contextMenuInfo);
    }

    public void onCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_lancet_compose_ComposeLifecycleOwnerHook_proxyOnCreateView(this, layoutInflater, viewGroup, bundle);
    }

    public void onDestroy() {
        this.mCalled = true;
    }

    public void onDestroyOptionsMenu() {
    }

    public void onDestroyView() {
        this.mCalled = true;
    }

    public void onDetach() {
        this.mCalled = true;
    }

    public LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return getLayoutInflater(bundle);
    }

    public void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "androidx/fragment/app/Fragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyM4GtHO8Aux30InIEODe+qJV0A9Jw", new String[]{"01789"})));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_nxet_inject_fragment_AndroidXFragmentLancet_onHiddenChangedLancet(this, z);
    }

    public void onInflate(Activity activity, AttributeSet attributeSet, Bundle bundle) {
        this.mCalled = true;
    }

    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        Activity activity;
        this.mCalled = true;
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq == null || (activity = c01zq.LL) == null) {
            return;
        }
        this.mCalled = false;
        onInflate(activity, attributeSet, bundle);
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        this.mCalled = true;
    }

    public void onMultiWindowModeChanged(boolean z) {
    }

    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return false;
    }

    public void onOptionsMenuClosed(Menu menu) {
    }

    public void onPause() {
        androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onPause(this);
    }

    public void onPictureInPictureModeChanged(boolean z) {
    }

    public void onPrepareOptionsMenu(Menu menu) {
    }

    public void onPrimaryNavigationFragmentChanged(boolean z) {
    }

    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
    }

    public void onResume() {
        androidx_fragment_app_Fragment_com_bytedance_router_monitor_page_PageLancet_onResume(this);
    }

    public void onSaveInstanceState(Bundle bundle) {
    }

    public void onStart() {
        this.mCalled = true;
    }

    public void onStop() {
        this.mCalled = true;
    }

    public void onViewCreated(View view, Bundle bundle) {
    }

    public void onViewStateRestored(Bundle bundle) {
        this.mCalled = true;
    }

    public void performActivityCreated(Bundle bundle) {
        this.mChildFragmentManager.LJLL();
        this.mState = 3;
        this.mCalled = false;
        onActivityCreated(bundle);
        if (this.mCalled) {
            restoreViewState();
            this.mChildFragmentManager.LJIJ();
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onActivityCreated()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void performAttach() {
        Iterator<AbstractC042600Fy> it = this.mOnPreAttachedListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
        this.mOnPreAttachedListeners.clear();
        this.mChildFragmentManager.LJIIIIZZ(this.mHost, createFragmentContainer(), this);
        this.mState = 0;
        this.mCalled = false;
        onAttach(this.mHost.LLJJIJI);
        if (this.mCalled) {
            this.mFragmentManager.LJJIIJ(this);
            this.mChildFragmentManager.LJIJI();
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onAttach()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void performConfigurationChanged(Configuration configuration) {
        onConfigurationChanged(configuration);
    }

    public boolean performContextItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (onContextItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.LJIJJLI(menuItem);
    }

    public void performCreate(Bundle bundle) {
        this.mChildFragmentManager.LJLL();
        this.mState = 1;
        this.mCalled = false;
        this.mLifecycleRegistry.addObserver(new LifecycleEventObserver() { // from class: androidx.fragment.app.Fragment.6
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                View view;
                if (event != Lifecycle.Event.ON_STOP || (view = Fragment.this.mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
            }
        });
        onCreate(bundle);
        this.mIsCreated = true;
        if (this.mCalled) {
            this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not call through to super.onCreate()");
        throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
    }

    public boolean performCreateOptionsMenu(Menu menu, MenuInflater menuInflater) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onCreateOptionsMenu(menu, menuInflater);
            z = true;
        }
        return z | this.mChildFragmentManager.LJJ(menu, menuInflater);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.00Gx] */
    public void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.mChildFragmentManager.LJLL();
        this.mPerformedCreateView = true;
        this.mViewLifecycleOwner = new C024D(this, getViewModelStore(), new Runnable() { // from class: X.00Gx
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.lambda$performCreateView$0();
            }
        });
        View viewOnCreateView = onCreateView(layoutInflater, viewGroup, bundle);
        if (viewOnCreateView != null) {
            try {
                viewOnCreateView.setTag(2131368573, this);
            } catch (Throwable unused) {
            }
        }
        this.mView = viewOnCreateView;
        if (viewOnCreateView == null) {
            if (this.mViewLifecycleOwner.LLJJJ != null) {
                throw new IllegalStateException("Called getViewLifecycleOwner() but onCreateView() returned null");
            }
            this.mViewLifecycleOwner = null;
        } else {
            this.mViewLifecycleOwner.LIZIZ();
            ViewTreeLifecycleOwner.set(this.mView, this.mViewLifecycleOwner);
            ViewTreeViewModelStoreOwner.set(this.mView, this.mViewLifecycleOwner);
            C111500ch.LIZIZ(this.mView, this.mViewLifecycleOwner);
            this.mViewLifecycleOwnerLiveData.setValue(this.mViewLifecycleOwner);
        }
    }

    public void performDestroy() {
        this.mChildFragmentManager.LJJI();
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.mState = 0;
        this.mCalled = false;
        this.mIsCreated = false;
        onDestroy();
        if (this.mCalled) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not call through to super.onDestroy()");
        throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
    }

    public void performDestroyView() {
        this.mChildFragmentManager.LJJIFFI();
        if (this.mView != null) {
            C024D c024d = this.mViewLifecycleOwner;
            c024d.LIZIZ();
            if (c024d.LLJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                this.mViewLifecycleOwner.LIZ(Lifecycle.Event.ON_DESTROY);
            }
        }
        this.mState = 1;
        this.mCalled = false;
        onDestroyView();
        if (this.mCalled) {
            C00HK.LIZIZ(this).LJ();
            this.mPerformedCreateView = false;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onDestroyView()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void performDetach() {
        this.mState = -1;
        this.mCalled = false;
        onDetach();
        this.mLayoutInflater = null;
        if (this.mCalled) {
            if (this.mChildFragmentManager.LJLI()) {
                return;
            }
            this.mChildFragmentManager.LJJI();
            this.mChildFragmentManager = new FragmentManagerImpl();
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not call through to super.onDetach()");
        throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
    }

    public LayoutInflater performGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = onGetLayoutInflater(bundle);
        this.mLayoutInflater = layoutInflaterOnGetLayoutInflater;
        return layoutInflaterOnGetLayoutInflater;
    }

    public void performLowMemory() {
        onLowMemory();
    }

    public void performMultiWindowModeChanged(boolean z) {
        onMultiWindowModeChanged(z);
    }

    public boolean performOptionsItemSelected(MenuItem menuItem) {
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible && onOptionsItemSelected(menuItem)) {
            return true;
        }
        return this.mChildFragmentManager.LJJIIZ(menuItem);
    }

    public void performOptionsMenuClosed(Menu menu) {
        if (this.mHidden) {
            return;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onOptionsMenuClosed(menu);
        }
        this.mChildFragmentManager.LJJIIZI(menu);
    }

    public void performPause() {
        this.mChildFragmentManager.LJJIJIIJI();
        if (this.mView != null) {
            this.mViewLifecycleOwner.LIZ(Lifecycle.Event.ON_PAUSE);
        }
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        this.mState = 6;
        this.mCalled = false;
        onPause();
        if (this.mCalled) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not call through to super.onPause()");
        throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
    }

    public void performPictureInPictureModeChanged(boolean z) {
        onPictureInPictureModeChanged(z);
    }

    public boolean performPrepareOptionsMenu(Menu menu) {
        boolean z = false;
        if (this.mHidden) {
            return false;
        }
        if (this.mHasMenu && this.mMenuVisible) {
            onPrepareOptionsMenu(menu);
            z = true;
        }
        return z | this.mChildFragmentManager.LJJIJIL(menu);
    }

    public void performPrimaryNavigationFragmentChanged() {
        boolean zLJLJI = this.mFragmentManager.LJLJI(this);
        Boolean bool = this.mIsPrimaryNavigationFragment;
        if (bool == null || bool.booleanValue() != zLJLJI) {
            this.mIsPrimaryNavigationFragment = Boolean.valueOf(zLJLJI);
            onPrimaryNavigationFragmentChanged(zLJLJI);
            this.mChildFragmentManager.LJJIJL();
        }
    }

    public void performResume() {
        this.mChildFragmentManager.LJLL();
        this.mChildFragmentManager.LJJJJJ(true);
        this.mState = 7;
        this.mCalled = false;
        onResume();
        if (!this.mCalled) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onResume()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
        LifecycleRegistry lifecycleRegistry = this.mLifecycleRegistry;
        Lifecycle.Event event = Lifecycle.Event.ON_RESUME;
        lifecycleRegistry.handleLifecycleEvent(event);
        if (this.mView != null) {
            this.mViewLifecycleOwner.LIZ(event);
        }
        this.mChildFragmentManager.LJJIJLIJ();
    }

    public void performSaveInstanceState(Bundle bundle) {
        onSaveInstanceState(bundle);
    }

    public void performStart() {
        this.mChildFragmentManager.LJLL();
        this.mChildFragmentManager.LJJJJJ(true);
        this.mState = 5;
        this.mCalled = false;
        onStart();
        if (!this.mCalled) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onStart()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
        LifecycleRegistry lifecycleRegistry = this.mLifecycleRegistry;
        Lifecycle.Event event = Lifecycle.Event.ON_START;
        lifecycleRegistry.handleLifecycleEvent(event);
        if (this.mView != null) {
            this.mViewLifecycleOwner.LIZ(event);
        }
        this.mChildFragmentManager.LJJIL();
    }

    public void performStop() {
        this.mChildFragmentManager.LJJJ();
        if (this.mView != null) {
            this.mViewLifecycleOwner.LIZ(Lifecycle.Event.ON_STOP);
        }
        this.mLifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        this.mState = 4;
        this.mCalled = false;
        onStop();
        if (this.mCalled) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not call through to super.onStop()");
        throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
    }

    public void performViewCreated() {
        Bundle bundle = this.mSavedFragmentState;
        onViewCreated(this.mView, bundle != null ? bundle.getBundle("savedInstanceState") : null);
        this.mChildFragmentManager.LJJJI();
    }

    public void postponeEnterTransition() {
        ensureAnimationInfo().LJIJJ = true;
    }

    public final void postponeEnterTransition(long j, TimeUnit timeUnit) {
        ensureAnimationInfo().LJIJJ = true;
        Handler handler = this.mPostponedHandler;
        if (handler != null) {
            handler.removeCallbacks(this.mPostponedDurationRunnable);
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager != null) {
            this.mPostponedHandler = fragmentManager.LJJLIIIJLLLLLLLZ().LJFF();
        } else {
            this.mPostponedHandler = new Handler(Looper.getMainLooper());
        }
        this.mPostponedHandler.removeCallbacks(this.mPostponedDurationRunnable);
        C128000fM.LJJZZI(timeUnit.toMillis(j), this.mPostponedHandler, this.mPostponedDurationRunnable);
    }

    @Override // X.AnonymousClass0116
    public final <I, O> AnonymousClass0117<I> registerForActivityResult(AnonymousClass0146<I, O> anonymousClass0146, AnonymousClass0115<O> anonymousClass0115) {
        return prepareCallInternal(anonymousClass0146, new InterfaceC325501Qt<Void, C011B>() { // from class: X.01Z2
            @Override // X.InterfaceC325501Qt
            public final C011B apply(Void r4) {
                Fragment fragment = this.LIZ;
                Object obj = fragment.mHost;
                return obj instanceof C011C ? ((C011C) obj).getActivityResultRegistry() : fragment.requireActivity().getActivityResultRegistry();
            }
        }, anonymousClass0115);
    }

    public final <I, O> AnonymousClass0117<I> registerForActivityResult(AnonymousClass0146<I, O> anonymousClass0146, final C011B c011b, AnonymousClass0115<O> anonymousClass0115) {
        return prepareCallInternal(anonymousClass0146, new InterfaceC325501Qt<Void, C011B>() { // from class: X.01Z3
            @Override // X.InterfaceC325501Qt
            public final C011B apply(Void r2) {
                return c011b;
            }
        }, anonymousClass0115);
    }

    public void registerForContextMenu(View view) {
        view.setOnCreateContextMenuListener(this);
    }

    public final void requestPermissions(String[] strArr, int i) {
        if (this.mHost != null) {
            getParentFragmentManager().LJLJJLL(this, strArr, i);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to Activity");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final C02LM requireActivity() {
        C02LM activity = getActivity();
        if (activity != null) {
            return activity;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to an activity.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final Bundle requireArguments() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" does not have any arguments.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final Context requireContext() {
        Context context = getContext();
        if (context != null) {
            return context;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to a context.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final FragmentManager requireFragmentManager() {
        return getParentFragmentManager();
    }

    public final Object requireHost() {
        Object host = getHost();
        if (host != null) {
            return host;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to a host.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public final Fragment requireParentFragment() {
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            return parentFragment;
        }
        if (getContext() == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" is not attached to any Fragment or host");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Fragment ");
        sbLIZ2.append(this);
        sbLIZ2.append(" is not a child Fragment, it is directly attached to ");
        sbLIZ2.append(getContext());
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
    }

    public final View requireView() {
        View view = getView();
        if (view != null) {
            return view;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" did not return a View from onCreateView() or this was called before onCreateView().");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public void restoreChildFragmentState() {
        Bundle bundle;
        Bundle bundle2 = this.mSavedFragmentState;
        if (bundle2 == null || (bundle = bundle2.getBundle("childFragmentManager")) == null) {
            return;
        }
        this.mChildFragmentManager.LLFZ(bundle);
        this.mChildFragmentManager.LJIL();
    }

    public final void restoreViewState(Bundle bundle) {
        SparseArray<Parcelable> sparseArray = this.mSavedViewState;
        if (sparseArray != null) {
            this.mView.restoreHierarchyState(sparseArray);
            this.mSavedViewState = null;
        }
        this.mCalled = false;
        onViewStateRestored(bundle);
        if (this.mCalled) {
            if (this.mView != null) {
                this.mViewLifecycleOwner.LIZ(Lifecycle.Event.ON_CREATE);
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(this);
            sbLIZ.append(" did not call through to super.onViewStateRestored()");
            throw new C044200Go(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public void setAllowEnterTransitionOverlap(boolean z) {
        ensureAnimationInfo().LJIILL = Boolean.valueOf(z);
    }

    public void setAllowReturnTransitionOverlap(boolean z) {
        ensureAnimationInfo().LJIILJJIL = Boolean.valueOf(z);
    }

    public void setAnimations(int i, int i2, int i3, int i4) {
        if (this.mAnimationInfo == null && i == 0 && i2 == 0 && i3 == 0 && i4 == 0) {
            return;
        }
        ensureAnimationInfo().LIZIZ = i;
        ensureAnimationInfo().LIZJ = i2;
        ensureAnimationInfo().LIZLLL = i3;
        ensureAnimationInfo().LJ = i4;
    }

    public void setArguments(Bundle bundle) {
        if (this.mFragmentManager != null && isStateSaved()) {
            throw new IllegalStateException("Fragment already added and state has been saved");
        }
        this.mArguments = bundle;
    }

    public void setEnterSharedElementCallback(C00E0 c00e0) {
        ensureAnimationInfo().LJIILLIIL = c00e0;
    }

    public void setEnterTransition(Object obj) {
        ensureAnimationInfo().LJIIIIZZ = obj;
    }

    public void setExitSharedElementCallback(C00E0 c00e0) {
        ensureAnimationInfo().LJIIZILJ = c00e0;
    }

    public void setExitTransition(Object obj) {
        ensureAnimationInfo().LJIIJ = obj;
    }

    public void setFocusedView(View view) {
        ensureAnimationInfo().LJIJI = view;
    }

    public void setHasOptionsMenu(boolean z) {
        if (this.mHasMenu != z) {
            this.mHasMenu = z;
            if (!isAdded() || isHidden()) {
                return;
            }
            this.mHost.LJIIL();
        }
    }

    public void setInitialSavedState(SavedState savedState) {
        Bundle bundle;
        if (this.mFragmentManager != null) {
            throw new IllegalStateException("Fragment already added");
        }
        if (savedState == null || (bundle = savedState.LL) == null) {
            bundle = null;
        }
        this.mSavedFragmentState = bundle;
    }

    public void setMenuVisibility(boolean z) {
        if (this.mMenuVisible != z) {
            this.mMenuVisible = z;
            if (this.mHasMenu && isAdded() && !isHidden()) {
                this.mHost.LJIIL();
            }
        }
    }

    public void setNextTransition(int i) {
        if (this.mAnimationInfo == null && i == 0) {
            return;
        }
        ensureAnimationInfo();
        this.mAnimationInfo.LJFF = i;
    }

    public void setPopDirection(boolean z) {
        if (this.mAnimationInfo == null) {
            return;
        }
        ensureAnimationInfo().LIZ = z;
    }

    public void setPostOnViewCreatedAlpha(float f) {
        ensureAnimationInfo().LJIJ = f;
    }

    public void setReenterTransition(Object obj) {
        ensureAnimationInfo().LJIIJJI = obj;
    }

    public void setRetainInstance(boolean z) {
        C201900rH c201900rH = C202000rI.LIZ;
        AbstractC430001my abstractC430001my = new AbstractC430001my(this) { // from class: X.029f
            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Attempting to set retain instance for fragment ");
                sbLIZ.append(this);
                super(this, C753602y4.LIZIZ(sbLIZ));
            }
        };
        C201900rH c201900rHLIZ = C202000rI.LIZ(this);
        if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_RETAIN_INSTANCE_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C5347029f.class)) {
            C202000rI.LIZIZ(c201900rHLIZ, abstractC430001my);
        }
        this.mRetainInstance = z;
        FragmentManager fragmentManager = this.mFragmentManager;
        if (fragmentManager == null) {
            this.mRetainInstanceChangedWhileDetached = true;
        } else if (z) {
            fragmentManager.LJI(this);
        } else {
            fragmentManager.LLFFF(this);
        }
    }

    public void setReturnTransition(Object obj) {
        ensureAnimationInfo().LJIIIZ = obj;
    }

    public void setSharedElementEnterTransition(Object obj) {
        ensureAnimationInfo().LJIIL = obj;
    }

    public void setSharedElementNames(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        ensureAnimationInfo();
        C042400Fw c042400Fw = this.mAnimationInfo;
        c042400Fw.LJI = arrayList;
        c042400Fw.LJII = arrayList2;
    }

    public void setSharedElementReturnTransition(Object obj) {
        ensureAnimationInfo().LJIILIIL = obj;
    }

    public void setTargetFragment(final Fragment fragment, final int i) {
        if (fragment != null) {
            C201900rH c201900rH = C202000rI.LIZ;
            AbstractC430201n0 abstractC430201n0 = new AbstractC430201n0(this, fragment, i) { // from class: X.029g
                public final Fragment LLJJIJI;
                public final int LLJJIJIIJIL;

                /* JADX WARN: Illegal instructions before constructor call */
                {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Attempting to set target fragment ");
                    sbLIZ.append(fragment);
                    sbLIZ.append(" with request code ");
                    sbLIZ.append(i);
                    sbLIZ.append(" for fragment ");
                    sbLIZ.append(this);
                    super(this, C753602y4.LIZIZ(sbLIZ));
                    this.LLJJIJI = fragment;
                    this.LLJJIJIIJIL = i;
                }

                public final int getRequestCode() {
                    return this.LLJJIJIIJIL;
                }

                public final Fragment getTargetFragment() {
                    return this.LLJJIJI;
                }
            };
            C201900rH c201900rHLIZ = C202000rI.LIZ(this);
            if (c201900rHLIZ.LIZ.contains(EnumC201700rF.DETECT_TARGET_FRAGMENT_USAGE) && C202000rI.LIZLLL(c201900rHLIZ, getClass(), C5348029g.class)) {
                C202000rI.LIZIZ(c201900rHLIZ, abstractC430201n0);
            }
        }
        FragmentManager fragmentManager = this.mFragmentManager;
        FragmentManager fragmentManager2 = fragment != null ? fragment.mFragmentManager : null;
        if (fragmentManager != null && fragmentManager2 != null && fragmentManager != fragmentManager2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(fragment);
            sbLIZ.append(" must share the same FragmentManager to be set as a target fragment");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        for (Fragment targetFragment = fragment; targetFragment != null; targetFragment = targetFragment.getTargetFragment(false)) {
            if (targetFragment.equals(this)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Setting ");
                sbLIZ2.append(fragment);
                sbLIZ2.append(" as the target of ");
                sbLIZ2.append(this);
                sbLIZ2.append(" would create a target cycle");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
            }
        }
        if (fragment == null) {
            this.mTargetWho = null;
            this.mTarget = null;
        } else if (this.mFragmentManager == null || fragment.mFragmentManager == null) {
            this.mTargetWho = null;
            this.mTarget = fragment;
        } else {
            this.mTargetWho = fragment.mWho;
            this.mTarget = null;
        }
        this.mTargetRequestCode = i;
    }

    public void setUserVisibleHint(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "androidx/fragment/app/Fragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyM52y3xILBQKnB/hFOmZpdTPFjeCOq6+b", new String[]{"01789"})));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        androidx_fragment_app_Fragment_com_ss_android_ugc_aweme_nxet_inject_fragment_AndroidXFragmentLancet_setUserVisibleHintLancet(this, z);
    }

    public boolean shouldShowRequestPermissionRationale(String str) {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq != null) {
            return c01zq.LJIIJ(str);
        }
        return false;
    }

    public void startActivity(Intent intent) {
        Fragment fragment;
        Intent intent2;
        03Iq r2 = new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyM52jyjUMIROFB/1FLHMvFRbKTo705/l68/TkYJyDyg5glIUYo5JHl0if", new String[]{"01789"});
        03OO r4 = new 03OO();
        Bundle bundle = null;
        Object[] objArr = {intent, null};
        03OU r11 = new 03OU(false, "(Landroid/content/Intent;Landroid/os/Bundle;)V", r2);
        03Of r1 = r4.LIZIZ(11088, "androidx/fragment/app/Fragment", "startActivity", this, objArr, "void", r11);
        if (r1.LIZ) {
            r4.LIZ(11088, "androidx/fragment/app/Fragment", "startActivity", (Object) null, objArr, this, r11, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            fragment = obj != null ? (Fragment) obj : this;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                bundle = (Bundle) obj3;
            }
        } else {
            fragment = this;
            intent2 = intent;
        }
        fragment.startActivity(intent2, bundle);
        r4.LIZ(11088, "androidx/fragment/app/Fragment", "startActivity", (Object) null, objArr, fragment, r11, true);
    }

    public void startActivity(Intent intent, Bundle bundle) {
        C01ZQ<?> c01zq = this.mHost;
        if (c01zq != null) {
            c01zq.LJIIJJI(this, intent, -1, bundle);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to Activity");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public void startActivityForResult(Intent intent, int i) {
        03Ir.LLJJIJIL(this, intent, i, (Bundle) null, new 03Iq("dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyM52jyjUMIROFB/1FLHNKUij5R7r9cndJpW/EcZ6T7g7OGGTjQo8s8QvgGHmWzWYnrX6siw==", new String[]{"01789"}));
    }

    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        if (this.mHost != null) {
            getParentFragmentManager().LJLJL(this, intent, i, bundle);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to Activity");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        if (this.mHost != null) {
            getParentFragmentManager().LJLJLJ(this, intentSender, i, intent, i2, i3, i4, bundle);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(this);
        sbLIZ.append(" not attached to Activity");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public void startPostponedEnterTransition() {
        if (this.mAnimationInfo == null || !ensureAnimationInfo().LJIJJ) {
            return;
        }
        if (this.mHost == null) {
            ensureAnimationInfo().LJIJJ = false;
        } else if (Looper.myLooper() != this.mHost.LJFF().getLooper()) {
            C128000fM.LJJLJLI(this.mHost.LJFF(), new Runnable() { // from class: X.00Fu
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.LL.callStartTransitionListener(false);
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            });
        } else {
            callStartTransitionListener(true);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append(getClass().getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} (");
        sb.append(this.mWho);
        if (this.mFragmentId != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(this.mFragmentId));
        }
        if (this.mTag != null) {
            sb.append(" tag=");
            sb.append(this.mTag);
        }
        sb.append(")");
        return sb.toString();
    }

    public void unregisterForContextMenu(View view) {
        view.setOnCreateContextMenuListener(null);
    }
}
