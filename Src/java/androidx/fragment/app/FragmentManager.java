package androidx.fragment.app;

import X.038E;
import X.03Dk;
import X.03Sb;
import X.03yQ;
import X.04ZO;
import X.04ZR;
import X.04aJ;
import X.07vz;
import X.1L1z;
import X.1L8U;
import X.1L8V;
import X.AbstractC044000Gm;
import X.AnonymousClass0042;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.AnonymousClass0146;
import X.C004K;
import X.C00E9;
import X.C00G0;
import X.C00G3;
import X.C00G4;
import X.C00G5;
import X.C00G6;
import X.C00GG;
import X.C00GT;
import X.C00GV;
import X.C00GY;
import X.C00GZ;
import X.C00H0;
import X.C011B;
import X.C011C;
import X.C01AU;
import X.C01UR;
import X.C01ZE;
import X.C01ZF;
import X.C01ZP;
import X.C01ZQ;
import X.C02LM;
import X.C037300Dx;
import X.C042800Ga;
import X.C044900Gv;
import X.C045200Gy;
import X.C045300Gz;
import X.C052800Jw;
import X.C0BX5;
import X.C128000fM;
import X.C201900rH;
import X.C202000rI;
import X.C464801sa;
import X.C753602y4;
import X.InterfaceC036900Dt;
import X.InterfaceC037800Ec;
import X.InterfaceC044100Gn;
import X.InterfaceC044400Gq;
import X.InterfaceC044600Gs;
import X.InterfaceC052700Jv;
import X.InterfaceC090400Yi;
import X.InterfaceC090500Yj;
import X.InterfaceC2750017i;
import X.InterfaceC283201Am;
import X.InterfaceC397401hi;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.ComponentActivity;
import androidx.activity.OnBackPressedDispatcher;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.a;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.search.pages.middlecomposed.guard.MiddleComposedRestoreFragmentFactory;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class FragmentManager {
    public static boolean DEBUG = false;
    public static boolean USE_PREDICTIVE_BACK = true;
    public C00GG mContainer;
    public ArrayList<Fragment> mCreatedMenus;
    public boolean mDestroyed;
    public boolean mExecutingActions;
    public boolean mHavePendingDeferredStart;
    public C01ZQ<?> mHost;
    public boolean mNeedMenuInvalidate;
    public FragmentManagerViewModel mNonConfig;
    public OnBackPressedDispatcher mOnBackPressedDispatcher;
    public Fragment mParent;
    public Fragment mPrimaryNav;
    public AnonymousClass0117<String[]> mRequestPermissions;
    public AnonymousClass0117<Intent> mStartActivityForResult;
    public AnonymousClass0117<IntentSenderRequest> mStartIntentSenderForResult;
    public boolean mStateSaved;
    public boolean mStopped;
    public C201900rH mStrictModePolicy;
    public ArrayList<Fragment> mTmpAddedFragments;
    public ArrayList<Boolean> mTmpIsPop;
    public ArrayList<a> mTmpRecords;
    public Object parent;
    public final ArrayList<C00G6> mPendingActions = new ArrayList<>();
    public final C045200Gy mFragmentStore = new C045200Gy();
    public ArrayList<a> mBackStack = new ArrayList<>();
    public final C00GY mLayoutInflaterFactory = new C00GY(this);
    public a mTransitioningOp = null;
    public boolean mHandlingTransitioningOp = false;
    public final AnonymousClass0042 mOnBackPressedCallback = new AnonymousClass0042() { // from class: X.01Z6
        {
            super(false);
        }

        @Override // X.AnonymousClass0042
        public final void LIZ() {
            final FragmentManager fragmentManager;
            a aVar;
            if (!FragmentManager.USE_PREDICTIVE_BACK || (aVar = (fragmentManager = this.LIZLLL).mTransitioningOp) == null) {
                return;
            }
            aVar.LJIJJ = false;
            aVar.LJJIIJ();
            fragmentManager.mTransitioningOp.LJIJJ(new Runnable() { // from class: X.00Gp
                @Override // java.lang.Runnable
                public final void run() {
                    Iterator<C00G5> it = fragmentManager.mBackStackChangeListeners.iterator();
                    while (it.hasNext()) {
                        it.next().onBackStackChangeCancelled();
                    }
                }
            }, true);
            fragmentManager.mTransitioningOp.LJIIJ();
            fragmentManager.mHandlingTransitioningOp = true;
            fragmentManager.LJJJJLI();
            fragmentManager.mHandlingTransitioningOp = false;
            fragmentManager.mTransitioningOp = null;
        }

        @Override // X.AnonymousClass0042
        public final void LIZIZ() {
            this.LIZLLL.LJJZZI();
        }

        @Override // X.AnonymousClass0042
        public final void LIZJ(AnonymousClass0043 anonymousClass0043) {
            FragmentManager fragmentManager = this.LIZLLL;
            if (fragmentManager.mTransitioningOp != null) {
                Iterator it = ((HashSet) fragmentManager.LJIILL(new ArrayList<>(Collections.singletonList(this.LIZLLL.mTransitioningOp)), 0, 1)).iterator();
                while (it.hasNext()) {
                    List<C043800Gk> list = ((AbstractC044000Gm) it.next()).LIZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, ((C043800Gk) it2.next()).LJIIJ);
                    }
                    List listLLIIL = 03SI.LLIIL(03SI.LLILII(arrayList));
                    int size = listLLIIL.size();
                    for (int i = 0; i < size; i++) {
                        ((C043200Ge) ListProtector.get(listLLIIL, i)).LIZLLL(anonymousClass0043);
                    }
                }
                Iterator<C00G5> it3 = this.LIZLLL.mBackStackChangeListeners.iterator();
                while (it3.hasNext()) {
                    it3.next().onBackStackChangeProgressed(anonymousClass0043);
                }
            }
        }

        @Override // X.AnonymousClass0042
        public final void LIZLLL() {
            if (FragmentManager.USE_PREDICTIVE_BACK) {
                this.LIZLLL.LJJJJ();
                final FragmentManager fragmentManager = this.LIZLLL;
                fragmentManager.getClass();
                fragmentManager.LJJJJI(new C00G6() { // from class: X.01ZG
                    @Override // X.C00G6
                    public final boolean LIZ(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2) {
                        boolean zLJZI;
                        FragmentManager fragmentManager2 = fragmentManager;
                        if (fragmentManager2.mBackStack.isEmpty()) {
                            zLJZI = false;
                        } else {
                            ArrayList<a> arrayList3 = fragmentManager2.mBackStack;
                            a aVar = (a) ListProtector.get(arrayList3, arrayList3.size() - 1);
                            fragmentManager2.mTransitioningOp = aVar;
                            Iterator<C045300Gz> it = aVar.LIZJ.iterator();
                            while (it.hasNext()) {
                                Fragment fragment = it.next().LIZIZ;
                                if (fragment != null) {
                                    fragment.mTransitioning = true;
                                }
                            }
                            zLJZI = fragmentManager2.LJZI(arrayList, arrayList2, null, -1, 0);
                        }
                        if (!fragmentManager.mBackStackChangeListeners.isEmpty() && arrayList.size() > 0) {
                            boolean zBooleanValue = ((Boolean) ListProtector.get(arrayList2, arrayList.size() - 1)).booleanValue();
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            Iterator<a> it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                a next = it2.next();
                                fragmentManager.getClass();
                                linkedHashSet.addAll(FragmentManager.LJJLI(next));
                            }
                            Iterator<C00G5> it3 = fragmentManager.mBackStackChangeListeners.iterator();
                            while (it3.hasNext()) {
                                C00G5 next2 = it3.next();
                                Iterator it4 = linkedHashSet.iterator();
                                while (it4.hasNext()) {
                                    next2.onBackStackChangeStarted((Fragment) it4.next(), zBooleanValue);
                                }
                            }
                        }
                        return zLJZI;
                    }
                }, false);
            }
        }
    };
    public final AtomicInteger mBackStackIndex = new AtomicInteger();
    public final Map<String, BackStackState> mBackStackStates = Collections.synchronizedMap(new HashMap());
    public final Map<String, Bundle> mResults = Collections.synchronizedMap(new HashMap());
    public final Map<String, C01ZE> mResultListeners = Collections.synchronizedMap(new HashMap());
    public ArrayList<C00G5> mBackStackChangeListeners = new ArrayList<>();
    public final C042800Ga mLifecycleCallbacksDispatcher = new C042800Ga(this);
    public final CopyOnWriteArrayList<InterfaceC044400Gq> mOnAttachListeners = new CopyOnWriteArrayList<>();
    public final InterfaceC2750017i<Configuration> mOnConfigurationChangedListener = new InterfaceC2750017i() { // from class: X.01ZS
        @Override // X.InterfaceC2750017i
        public final void accept(Object obj) {
            FragmentManager fragmentManager = this.LL;
            Configuration configuration = (Configuration) obj;
            if (fragmentManager.LJLIL()) {
                fragmentManager.LJIJJ(false, configuration);
            }
        }
    };
    public final InterfaceC2750017i<Integer> mOnTrimMemoryListener = new InterfaceC2750017i() { // from class: X.01ZT
        @Override // X.InterfaceC2750017i
        public final void accept(Object obj) {
            FragmentManager fragmentManager = this.LL;
            Integer num = (Integer) obj;
            if (fragmentManager.LJLIL() && num.intValue() == 80) {
                fragmentManager.LJJII(false);
            }
        }
    };
    public final InterfaceC2750017i<C00E9> mOnMultiWindowModeChangedListener = new InterfaceC2750017i() { // from class: X.01ZV
        @Override // X.InterfaceC2750017i
        public final void accept(Object obj) {
            FragmentManager fragmentManager = this.LL;
            C00E9 c00e9 = (C00E9) obj;
            if (fragmentManager.LJLIL()) {
                fragmentManager.LJJIII(c00e9.LIZ, false);
            }
        }
    };
    public final InterfaceC2750017i<C037300Dx> mOnPictureInPictureModeChangedListener = new InterfaceC2750017i() { // from class: X.01ZW
        @Override // X.InterfaceC2750017i
        public final void accept(Object obj) {
            FragmentManager fragmentManager = this.LL;
            C037300Dx c037300Dx = (C037300Dx) obj;
            if (fragmentManager.LJLIL()) {
                fragmentManager.LJJIJIIJIL(c037300Dx.LIZ, false);
            }
        }
    };
    public final InterfaceC283201Am mMenuProvider = new InterfaceC283201Am() { // from class: X.01Z7
        @Override // X.InterfaceC283201Am
        public final void LIZ(Menu menu, MenuInflater menuInflater) {
            this.LIZ.LJJ(menu, menuInflater);
        }

        @Override // X.InterfaceC283201Am
        public final void LIZIZ(Menu menu) {
            this.LIZ.LJJIJIL(menu);
        }

        @Override // X.InterfaceC283201Am
        public final void LIZJ(Menu menu) {
            this.LIZ.LJJIIZI(menu);
        }

        @Override // X.InterfaceC283201Am
        public final boolean LIZLLL(MenuItem menuItem) {
            return this.LIZ.LJJIIZ(menuItem);
        }
    };
    public int mCurState = -1;
    public C00GT mFragmentFactory = null;
    public C00GT mHostFragmentFactory = new C00GT() { // from class: X.01Z8
        @Override // X.C00GT
        public final Fragment LIZ(ClassLoader classLoader, String str) {
            C01ZQ<?> c01zqLJJLIIIJLLLLLLLZ = this.LIZIZ.LJJLIIIJLLLLLLLZ();
            Context context = this.LIZIZ.LJJLIIIJLLLLLLLZ().LLJJIJI;
            c01zqLJJLIIIJLLLLLLLZ.getClass();
            return Fragment.instantiate(context, str, null);
        }
    };
    public InterfaceC044100Gn mSpecialEffectsControllerFactory = null;
    public InterfaceC044100Gn mDefaultSpecialEffectsControllerFactory = new InterfaceC044100Gn() { // from class: X.01Z9
    };
    public ArrayDeque<LaunchedFragmentInfo> mLaunchedFragments = new ArrayDeque<>();
    public Runnable mExecCommit = new Runnable() { // from class: X.00G2
        @Override // java.lang.Runnable
        public final void run() {
            try {
                this.LL.LJJJJJ(true);
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }
    };

    public static class LaunchedFragmentInfo implements Parcelable {
        public static final Parcelable.Creator<LaunchedFragmentInfo> CREATOR = new Parcelable.Creator<LaunchedFragmentInfo>() { // from class: X.00G1
            @Override // android.os.Parcelable.Creator
            public final FragmentManager.LaunchedFragmentInfo createFromParcel(Parcel parcel) {
                return new FragmentManager.LaunchedFragmentInfo(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final FragmentManager.LaunchedFragmentInfo[] newArray(int i) {
                return new FragmentManager.LaunchedFragmentInfo[i];
            }
        };
        public final String LL;
        public final int LLJJIJI;

        public LaunchedFragmentInfo(Parcel parcel) {
            this.LL = parcel.readString();
            this.LLJJIJI = parcel.readInt();
        }

        public LaunchedFragmentInfo(String str, int i) {
            this.LL = str;
            this.LLJJIJI = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.LL);
            parcel.writeInt(this.LLJJIJI);
        }
    }

    public static void LIZ(C044900Gv c044900Gv) {
        try {
            c044900Gv.LJIIIZ();
        } catch (Exception unused) {
            03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
        }
    }

    public static void LIZIZ(FragmentManager fragmentManager, int i, boolean z) {
        try {
            fragmentManager.LJLJLLL(i, z);
        } catch (Exception e) {
            try {
                Activity activityLJFF = 03Dk.LJFF();
                String name = activityLJFF != null ? activityLJFF.getClass().getName() : "";
                07vz r3 = new 07vz();
                r3.LIZ.put("always", Boolean.valueOf(z));
                r3.LIZ.put("newState", Integer.valueOf(i));
                r3.LIZ.put("currentActivity", name);
                r3.LIZ.put("errorMsg", Log.getStackTraceString(e));
                JSONObject jSONObjectLJ = r3.LJ();
                07vz r32 = new 07vz();
                r32.LIZ.put("errorDesc", jSONObjectLJ.toString());
                r32.LIZ.put("always", Boolean.valueOf(z));
                C0BX5.LIZIZ("fragment_crash_log", "", r32.LJ());
                System.err.println("always ---> " + z);
                System.err.println("fragment_crash_log ---> " + jSONObjectLJ);
            } catch (Exception unused) {
            }
        }
    }

    public static <F extends Fragment> F LJJJJZ(View view) {
        F f = (F) LJJJZ(view);
        if (f != null) {
            return f;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("View ");
        sbLIZ.append(view);
        sbLIZ.append(" does not have a Fragment set");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
    }

    public static FragmentManager LJJJLZIJ(View view) {
        Fragment fragmentLJJJZ = LJJJZ(view);
        if (fragmentLJJJZ != null) {
            if (fragmentLJJJZ.isAdded()) {
                return fragmentLJJJZ.getChildFragmentManager();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The Fragment ");
            sbLIZ.append(fragmentLJJJZ);
            sbLIZ.append(" that owns View ");
            sbLIZ.append(view);
            sbLIZ.append(" has already been destroyed. Nested fragments should always use the child FragmentManager.");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        Context context = view.getContext();
        while (true) {
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (context instanceof C02LM) {
                C02LM c02lm = (C02LM) context;
                if (c02lm != null) {
                    return c02lm.getSupportFragmentManager();
                }
            } else {
                context = ((ContextWrapper) context).getBaseContext();
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("View ");
        sbLIZ2.append(view);
        sbLIZ2.append(" is not within a subclass of FragmentActivity.");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
    }

    public static Fragment LJJJZ(View view) {
        Fragment fragment;
        while (view != null) {
            Object tag = view.getTag(2131374141);
            if ((tag instanceof Fragment) && (fragment = (Fragment) tag) != null) {
                return fragment;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static Set LJJLI(a aVar) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < aVar.LIZJ.size(); i++) {
            Fragment fragment = ((C045300Gz) ListProtector.get(aVar.LIZJ, i)).LIZIZ;
            if (fragment != null && aVar.LJIIIIZZ) {
                hashSet.add(fragment);
            }
        }
        return hashSet;
    }

    public static boolean LJLIIIL() {
        return DEBUG || Log.isLoggable("FragmentManager", 2);
    }

    public static boolean LJLIIL(Fragment fragment) {
        return (fragment.mHasMenu && fragment.mMenuVisible) || fragment.mChildFragmentManager.LJIIJJI();
    }

    public void LIZJ(a aVar) {
        this.mBackStack.add(aVar);
    }

    public C044900Gv LIZLLL(Fragment fragment) {
        String str = fragment.mPreviousWho;
        if (str != null) {
            C202000rI.LIZJ(fragment, str);
        }
        C044900Gv c044900GvLJIILLIIL = LJIILLIIL(fragment);
        fragment.mFragmentManager = this;
        this.mFragmentStore.LJI(c044900GvLJIILLIIL);
        if (!fragment.mDetached) {
            this.mFragmentStore.LIZ(fragment);
            fragment.mRemoving = false;
            if (fragment.mView == null) {
                fragment.mHiddenChanged = false;
            }
            if (LJLIIL(fragment)) {
                this.mNeedMenuInvalidate = true;
            }
        }
        return c044900GvLJIILLIIL;
    }

    public void LJ(InterfaceC044400Gq interfaceC044400Gq) {
        this.mOnAttachListeners.add(interfaceC044400Gq);
    }

    public void LJFF(C00G5 c00g5) {
        this.mBackStackChangeListeners.add(c00g5);
    }

    public void LJI(Fragment fragment) {
        FragmentManagerViewModel fragmentManagerViewModel = this.mNonConfig;
        if (fragmentManagerViewModel.LLJJJIL || fragmentManagerViewModel.LL.containsKey(fragment.mWho)) {
            return;
        }
        fragmentManagerViewModel.LL.put(fragment.mWho, fragment);
    }

    public int LJII() {
        return this.mBackStackIndex.getAndIncrement();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJIIIIZZ(C01ZQ c01zq, C00GG c00gg, final Fragment fragment) {
        String strLIZIZ;
        Object objLJII = c01zq.LJII();
        if ((objLJII instanceof 038E) && ((038E) objLJII).shieldActivityController) {
            this.mHost = c01zq;
            this.mContainer = c00gg;
            this.parent = fragment;
            FragmentManagerViewModel fragmentManagerViewModel = new FragmentManagerViewModel(false);
            this.mFragmentStore.LIZLLL = fragmentManagerViewModel;
            this.mNonConfig = fragmentManagerViewModel;
            return;
        }
        if (this.mHost != null) {
            throw new IllegalStateException("Already attached");
        }
        this.mHost = c01zq;
        this.mContainer = c00gg;
        this.mParent = fragment;
        if (fragment != null) {
            LJ(new InterfaceC044400Gq() { // from class: X.01ZA
                @Override // X.InterfaceC044400Gq
                public final void LIZ(Fragment fragment2) {
                    fragment.onAttachFragment(fragment2);
                }
            });
        } else if (c01zq instanceof InterfaceC044400Gq) {
            LJ((InterfaceC044400Gq) c01zq);
        }
        if (this.mParent != null) {
            LLILII();
        }
        if (c01zq instanceof C01UR) {
            C01UR c01ur = (C01UR) c01zq;
            OnBackPressedDispatcher onBackPressedDispatcher = c01ur.getOnBackPressedDispatcher();
            this.mOnBackPressedDispatcher = onBackPressedDispatcher;
            LifecycleOwner lifecycleOwner = c01ur;
            if (fragment != null) {
                lifecycleOwner = fragment;
            }
            onBackPressedDispatcher.LIZ(lifecycleOwner, this.mOnBackPressedCallback);
        }
        if (fragment != null) {
            FragmentManagerViewModel fragmentManagerViewModel2 = fragment.mFragmentManager.mNonConfig;
            FragmentManagerViewModel fragmentManagerViewModel3 = fragmentManagerViewModel2.LLJJIJI.get(fragment.mWho);
            if (fragmentManagerViewModel3 == null) {
                fragmentManagerViewModel3 = new FragmentManagerViewModel(fragmentManagerViewModel2.LLJJIJIL);
                fragmentManagerViewModel2.LLJJIJI.put(fragment.mWho, fragmentManagerViewModel3);
            }
            this.mNonConfig = fragmentManagerViewModel3;
        } else if (c01zq instanceof ViewModelStoreOwner) {
            this.mNonConfig = (FragmentManagerViewModel) new ViewModelProvider(((ViewModelStoreOwner) c01zq).getViewModelStore(), FragmentManagerViewModel.LLJJJJ).get(FragmentManagerViewModel.class);
        } else {
            this.mNonConfig = new FragmentManagerViewModel(false);
        }
        this.mNonConfig.LLJJJIL = LJLJJL();
        this.mFragmentStore.LIZLLL = this.mNonConfig;
        Object obj = this.mHost;
        if ((obj instanceof InterfaceC397401hi) && fragment == null) {
            C052800Jw savedStateRegistry = ((InterfaceC397401hi) obj).getSavedStateRegistry();
            savedStateRegistry.LIZJ("android:support:fragments", new InterfaceC052700Jv() { // from class: X.01ZX
                @Override // X.InterfaceC052700Jv
                public final Bundle saveState() {
                    return this.LL.LLIFFJFJJ();
                }
            });
            Bundle bundleLIZ = savedStateRegistry.LIZ("android:support:fragments");
            if (bundleLIZ != null) {
                LLFZ(bundleLIZ);
            }
        }
        Object obj2 = this.mHost;
        if (obj2 instanceof C011C) {
            C011B activityResultRegistry = ((C011C) obj2).getActivityResultRegistry();
            if (fragment != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(fragment.mWho);
                sbLIZ.append(":");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "";
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("FragmentManager:");
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append("StartActivityForResult");
            this.mStartActivityForResult = activityResultRegistry.LIZLLL(C753602y4.LIZIZ(sbLIZ3), new C464801sa(), new AnonymousClass0115<ActivityResult>() { // from class: X.01ZB
                @Override // X.AnonymousClass0115
                public final void LIZ(ActivityResult activityResult) {
                    ActivityResult activityResult2 = activityResult;
                    FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollLast = this.LIZ.mLaunchedFragments.pollLast();
                    if (launchedFragmentInfoPollLast != null) {
                        String str = launchedFragmentInfoPollLast.LL;
                        int i = launchedFragmentInfoPollLast.LLJJIJI;
                        Fragment fragmentLIZJ = this.LIZ.mFragmentStore.LIZJ(str);
                        if (fragmentLIZJ != null) {
                            fragmentLIZJ.onActivityResult(i, activityResult2.resultCode, activityResult2.data);
                        }
                    }
                }
            });
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ2);
            sbLIZ4.append("StartIntentSenderForResult");
            this.mStartIntentSenderForResult = activityResultRegistry.LIZLLL(C753602y4.LIZIZ(sbLIZ4), new AnonymousClass0146<IntentSenderRequest, ActivityResult>() { // from class: X.01ZD
                @Override // X.AnonymousClass0146
                public final Intent LIZ(ComponentActivity componentActivity, Object obj3) {
                    Bundle bundleB3;
                    IntentSenderRequest intentSenderRequestLIZ = (IntentSenderRequest) obj3;
                    Intent intent = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST");
                    Intent intent2 = intentSenderRequestLIZ.fillInIntent;
                    if (intent2 != null && (bundleB3 = C128000fM.b3(intent2, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) != null) {
                        intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundleB3);
                        intent2.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
                        if (intent2.getBooleanExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", false)) {
                            C004K c004k = new C004K(intentSenderRequestLIZ.intentSender);
                            c004k.LIZIZ = null;
                            int i = intentSenderRequestLIZ.flagsValues;
                            int i2 = intentSenderRequestLIZ.flagsMask;
                            c004k.LIZLLL = i;
                            c004k.LIZJ = i2;
                            intentSenderRequestLIZ = c004k.LIZ();
                        }
                    }
                    intent.putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequestLIZ);
                    return intent;
                }

                @Override // X.AnonymousClass0146
                public final ActivityResult LIZJ(int i, Intent intent) {
                    return new ActivityResult(i, intent);
                }
            }, new AnonymousClass0115<ActivityResult>() { // from class: X.01ZC
                @Override // X.AnonymousClass0115
                public final void LIZ(ActivityResult activityResult) {
                    ActivityResult activityResult2 = activityResult;
                    FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollFirst = this.LIZ.mLaunchedFragments.pollFirst();
                    if (launchedFragmentInfoPollFirst != null) {
                        String str = launchedFragmentInfoPollFirst.LL;
                        int i = launchedFragmentInfoPollFirst.LLJJIJI;
                        Fragment fragmentLIZJ = this.LIZ.mFragmentStore.LIZJ(str);
                        if (fragmentLIZJ != null) {
                            fragmentLIZJ.onActivityResult(i, activityResult2.resultCode, activityResult2.data);
                        }
                    }
                }
            });
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append("RequestPermissions");
            this.mRequestPermissions = activityResultRegistry.LIZLLL(C753602y4.LIZIZ(sbLIZ5), new AnonymousClass0146<String[], Map<String, Boolean>>() { // from class: X.01sY
                public static final /* synthetic */ int LIZ = 0;

                @Override // X.AnonymousClass0146
                public final Intent LIZ(ComponentActivity componentActivity, Object obj3) {
                    return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", (String[]) obj3);
                }

                @Override // X.AnonymousClass0146
                public final AnonymousClass0145 LIZIZ(ComponentActivity componentActivity, Object obj3) {
                    String[] strArr = (String[]) obj3;
                    if (strArr.length == 0) {
                        return new AnonymousClass0145(C754102y9.LJII());
                    }
                    for (String str : strArr) {
                        if (C090200Yg.LIZ(componentActivity, str) != 0) {
                            return null;
                        }
                    }
                    int iLIZLLL = C754002y8.LIZLLL(strArr.length);
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (String str2 : strArr) {
                        Pair pair = new Pair(str2, Boolean.TRUE);
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    return new AnonymousClass0145(linkedHashMap);
                }

                @Override // X.AnonymousClass0146
                public final Map<String, Boolean> LIZJ(int i, Intent intent) {
                    if (i == -1 && intent != null) {
                        String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                        if (intArrayExtra == null || stringArrayExtra == null) {
                            return C754102y9.LJII();
                        }
                        ArrayList arrayList = new ArrayList(intArrayExtra.length);
                        for (int i2 : intArrayExtra) {
                            arrayList.add(Boolean.valueOf(i2 == 0));
                        }
                        return C754102y9.LJIJJ(03SI.LLILLIZIL(03BU.LJJIFFI(stringArrayExtra), arrayList));
                    }
                    return C754102y9.LJII();
                }
            }, new AnonymousClass0115<Map<String, Boolean>>() { // from class: X.01Z5
                @Override // X.AnonymousClass0115
                public final void LIZ(Map<String, Boolean> map) {
                    Map<String, Boolean> map2 = map;
                    String[] strArr = (String[]) map2.keySet().toArray(new String[0]);
                    ArrayList arrayList = new ArrayList(map2.values());
                    int[] iArr = new int[arrayList.size()];
                    for (int i = 0; i < arrayList.size(); i++) {
                        iArr[i] = ((Boolean) ListProtector.get(arrayList, i)).booleanValue() ? 0 : -1;
                    }
                    FragmentManager.LaunchedFragmentInfo launchedFragmentInfoPollFirst = this.LIZ.mLaunchedFragments.pollFirst();
                    if (launchedFragmentInfoPollFirst != null) {
                        String str = launchedFragmentInfoPollFirst.LL;
                        int i2 = launchedFragmentInfoPollFirst.LLJJIJI;
                        Fragment fragmentLIZJ = this.LIZ.mFragmentStore.LIZJ(str);
                        if (fragmentLIZJ != null) {
                            fragmentLIZJ.onRequestPermissionsResult(i2, strArr, iArr);
                        }
                    }
                }
            });
        }
        Object obj3 = this.mHost;
        if (obj3 instanceof InterfaceC090400Yi) {
            ((InterfaceC090400Yi) obj3).addOnConfigurationChangedListener(this.mOnConfigurationChangedListener);
        }
        Object obj4 = this.mHost;
        if (obj4 instanceof InterfaceC090500Yj) {
            ((InterfaceC090500Yj) obj4).addOnTrimMemoryListener(this.mOnTrimMemoryListener);
        }
        Object obj5 = this.mHost;
        if (obj5 instanceof InterfaceC037800Ec) {
            ((InterfaceC037800Ec) obj5).addOnMultiWindowModeChangedListener(this.mOnMultiWindowModeChangedListener);
        }
        Object obj6 = this.mHost;
        if (obj6 instanceof InterfaceC036900Dt) {
            ((InterfaceC036900Dt) obj6).addOnPictureInPictureModeChangedListener(this.mOnPictureInPictureModeChangedListener);
        }
        Object obj7 = this.mHost;
        if ((obj7 instanceof C01AU) && fragment == null) {
            ((C01AU) obj7).addMenuProvider(this.mMenuProvider);
        }
    }

    public void LJIIIZ(Fragment fragment) {
        if (fragment.mDetached) {
            fragment.mDetached = false;
            if (fragment.mAdded) {
                return;
            }
            this.mFragmentStore.LIZ(fragment);
            if (LJLIIL(fragment)) {
                this.mNeedMenuInvalidate = true;
            }
        }
    }

    public C00H0 LJIIJ() {
        return new a(this);
    }

    public boolean LJIIJJI() {
        Iterator it = ((ArrayList) this.mFragmentStore.LJ()).iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null && LJLIIL(fragment)) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIL() {
        this.mExecutingActions = false;
        this.mTmpIsPop.clear();
        this.mTmpRecords.clear();
    }

    public final void LJIILIIL(String str) {
        C01ZE c01zeRemove = this.mResultListeners.remove(str);
        if (c01zeRemove != null) {
            c01zeRemove.LIZ.removeObserver(c01zeRemove.LIZJ);
        }
    }

    public final Set<AbstractC044000Gm> LJIILJJIL() {
        HashSet hashSet = new HashSet();
        Iterator it = ((ArrayList) this.mFragmentStore.LIZLLL()).iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((C044900Gv) it.next()).LIZJ.mContainer;
            if (viewGroup != null) {
                InterfaceC044100Gn interfaceC044100GnLJJLL = LJJLL();
                Object tag = viewGroup.getTag(2131393611);
                if (!(tag instanceof AbstractC044000Gm)) {
                    interfaceC044100GnLJJLL.getClass();
                    tag = new C01ZP(viewGroup);
                    viewGroup.setTag(2131393611, tag);
                }
                hashSet.add(tag);
            }
        }
        return hashSet;
    }

    public final Set<AbstractC044000Gm> LJIILL(ArrayList<a> arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            Iterator<C045300Gz> it = ((C00H0) ListProtector.get(arrayList, i)).LIZJ.iterator();
            while (it.hasNext()) {
                Fragment fragment = it.next().LIZIZ;
                if (fragment != null && (viewGroup = fragment.mContainer) != null) {
                    hashSet.add(AbstractC044000Gm.LJIIIIZZ(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public C044900Gv LJIILLIIL(Fragment fragment) {
        C045200Gy c045200Gy = this.mFragmentStore;
        C044900Gv c044900Gv = c045200Gy.LIZIZ.get(fragment.mWho);
        if (c044900Gv != null) {
            return c044900Gv;
        }
        C044900Gv c044900Gv2 = new C044900Gv(this.mLifecycleCallbacksDispatcher, this.mFragmentStore, fragment);
        c044900Gv2.LJIIJ(this.mHost.LLJJIJI.getClassLoader());
        c044900Gv2.LJ = this.mCurState;
        return c044900Gv2;
    }

    public void LJIIZILJ(Fragment fragment) {
        if (fragment.mDetached) {
            return;
        }
        fragment.mDetached = true;
        if (fragment.mAdded) {
            C045200Gy c045200Gy = this.mFragmentStore;
            synchronized (c045200Gy.LIZ) {
                c045200Gy.LIZ.remove(fragment);
            }
            fragment.mAdded = false;
            if (LJLIIL(fragment)) {
                this.mNeedMenuInvalidate = true;
            }
            LLIIL(fragment);
        }
    }

    public void LJIJ() {
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        LJJIZ(4);
    }

    public void LJIJI() {
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        LJJIZ(0);
    }

    public void LJIJJ(boolean z, Configuration configuration) {
        if (z && (this.mHost instanceof InterfaceC090400Yi)) {
            LLIIZ(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.performConfigurationChanged(configuration);
                if (z) {
                    fragment.mChildFragmentManager.LJIJJ(true, configuration);
                }
            }
        }
    }

    public boolean LJIJJLI(MenuItem menuItem) {
        if (this.mCurState < 1) {
            return false;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null && fragment.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public void LJIL() {
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        LJJIZ(1);
    }

    public boolean LJJ(Menu menu, MenuInflater menuInflater) {
        if (this.mCurState < 1) {
            return false;
        }
        ArrayList<Fragment> arrayList = null;
        boolean z = false;
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null && LJLILLLLZI(fragment) && fragment.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
                arrayList.add(fragment);
                z = true;
            }
        }
        if (this.mCreatedMenus != null) {
            for (int i = 0; i < this.mCreatedMenus.size(); i++) {
                Fragment fragment2 = (Fragment) ListProtector.get(this.mCreatedMenus, i);
                if (arrayList == null || !arrayList.contains(fragment2)) {
                    fragment2.onDestroyOptionsMenu();
                }
            }
        }
        this.mCreatedMenus = arrayList;
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJJI() {
        /*
            r5 = this;
            r2 = 1
            r5.mDestroyed = r2
            r5.LJJJJJ(r2)
            r5.LJJJJ()
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof androidx.lifecycle.ViewModelStoreOwner
            if (r0 == 0) goto L48
            X.00Gy r0 = r5.mFragmentStore
            androidx.fragment.app.FragmentManagerViewModel r0 = r0.LIZLLL
            boolean r2 = r0.LLJJJ
        L15:
            if (r2 == 0) goto L56
        L17:
            java.util.Map<java.lang.String, androidx.fragment.app.BackStackState> r0 = r5.mBackStackStates
            java.util.Collection r0 = r0.values()
            java.util.Iterator r4 = r0.iterator()
        L21:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L56
            java.lang.Object r0 = r4.next()
            androidx.fragment.app.BackStackState r0 = (androidx.fragment.app.BackStackState) r0
            java.util.List<java.lang.String> r0 = r0.LL
            java.util.Iterator r3 = r0.iterator()
        L33:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L21
            java.lang.Object r2 = r3.next()
            java.lang.String r2 = (java.lang.String) r2
            X.00Gy r0 = r5.mFragmentStore
            androidx.fragment.app.FragmentManagerViewModel r1 = r0.LIZLLL
            r0 = 0
            r1.Ka3(r2, r0)
            goto L33
        L48:
            android.content.Context r1 = r1.LLJJIJI
            boolean r0 = r1 instanceof android.app.Activity
            if (r0 == 0) goto L17
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = r1.isChangingConfigurations()
            r2 = r2 ^ r0
            goto L15
        L56:
            r0 = -1
            r5.LJJIZ(r0)
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof X.InterfaceC090500Yj
            if (r0 == 0) goto L67
            X.00Yj r1 = (X.InterfaceC090500Yj) r1
            X.017i<java.lang.Integer> r0 = r5.mOnTrimMemoryListener
            r1.removeOnTrimMemoryListener(r0)
        L67:
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof X.InterfaceC090400Yi
            if (r0 == 0) goto L74
            X.00Yi r1 = (X.InterfaceC090400Yi) r1
            X.017i<android.content.res.Configuration> r0 = r5.mOnConfigurationChangedListener
            r1.removeOnConfigurationChangedListener(r0)
        L74:
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof X.InterfaceC037800Ec
            if (r0 == 0) goto L81
            X.00Ec r1 = (X.InterfaceC037800Ec) r1
            X.017i<X.00E9> r0 = r5.mOnMultiWindowModeChangedListener
            r1.removeOnMultiWindowModeChangedListener(r0)
        L81:
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof X.InterfaceC036900Dt
            if (r0 == 0) goto L8e
            X.00Dt r1 = (X.InterfaceC036900Dt) r1
            X.017i<X.00Dx> r0 = r5.mOnPictureInPictureModeChangedListener
            r1.removeOnPictureInPictureModeChangedListener(r0)
        L8e:
            X.01ZQ<?> r1 = r5.mHost
            boolean r0 = r1 instanceof X.C01AU
            if (r0 == 0) goto L9f
            androidx.fragment.app.Fragment r0 = r5.mParent
            if (r0 != 0) goto L9f
            X.01AU r1 = (X.C01AU) r1
            X.01Am r0 = r5.mMenuProvider
            r1.removeMenuProvider(r0)
        L9f:
            r1 = 0
            r5.mHost = r1
            r5.mContainer = r1
            r5.mParent = r1
            androidx.activity.OnBackPressedDispatcher r0 = r5.mOnBackPressedDispatcher
            if (r0 == 0) goto Lb1
            X.0042 r0 = r5.mOnBackPressedCallback
            r0.LJ()
            r5.mOnBackPressedDispatcher = r1
        Lb1:
            X.0117<android.content.Intent> r0 = r5.mStartActivityForResult
            if (r0 == 0) goto Lc2
            r0.LIZIZ()
            X.0117<androidx.activity.result.IntentSenderRequest> r0 = r5.mStartIntentSenderForResult
            r0.LIZIZ()
            X.0117<java.lang.String[]> r0 = r5.mRequestPermissions
            r0.LIZIZ()
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.FragmentManager.LJJI():void");
    }

    public void LJJIFFI() {
        LJJIZ(1);
    }

    public void LJJII(boolean z) {
        if (z && (this.mHost instanceof InterfaceC090500Yj)) {
            LLIIZ(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.performLowMemory();
                if (z) {
                    fragment.mChildFragmentManager.LJJII(true);
                }
            }
        }
    }

    public void LJJIII(boolean z, boolean z2) {
        if (z2 && (this.mHost instanceof InterfaceC037800Ec)) {
            LLIIZ(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.performMultiWindowModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.LJJIII(z, true);
                }
            }
        }
    }

    public void LJJIIJ(Fragment fragment) {
        Iterator<InterfaceC044400Gq> it = this.mOnAttachListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ(fragment);
        }
    }

    public final void LJJIIJZLJL() {
        Iterator it = ((ArrayList) this.mFragmentStore.LJ()).iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null) {
                fragment.onHiddenChanged(fragment.isHidden());
                fragment.mChildFragmentManager.LJJIIJZLJL();
            }
        }
    }

    public boolean LJJIIZ(MenuItem menuItem) {
        if (this.mCurState < 1) {
            return false;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null && fragment.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    public void LJJIIZI(Menu menu) {
        if (this.mCurState < 1) {
            return;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.performOptionsMenuClosed(menu);
            }
        }
    }

    public final void LJJIJ(Fragment fragment) {
        if (fragment == null || !fragment.equals(LJJJJLL(fragment.mWho))) {
            return;
        }
        fragment.performPrimaryNavigationFragmentChanged();
    }

    public void LJJIJIIJI() {
        LJJIZ(5);
    }

    public void LJJIJIIJIL(boolean z, boolean z2) {
        if (z2 && (this.mHost instanceof InterfaceC036900Dt)) {
            LLIIZ(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.performPictureInPictureModeChanged(z);
                if (z2) {
                    fragment.mChildFragmentManager.LJJIJIIJIL(z, true);
                }
            }
        }
    }

    public boolean LJJIJIL(Menu menu) {
        boolean z = false;
        if (this.mCurState < 1) {
            return false;
        }
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null && LJLILLLLZI(fragment) && fragment.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    public void LJJIJL() {
        LLILII();
        LJJIJ(this.mPrimaryNav);
    }

    public void LJJIJLIJ() {
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        LJJIZ(7);
    }

    public void LJJIL() {
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        LJJIZ(5);
    }

    public final void LJJIZ(int i) {
        Object objLJII = this.mHost.LJII();
        if ((objLJII instanceof 038E) && ((038E) objLJII).shieldActivityController) {
            return;
        }
        try {
            this.mExecutingActions = true;
            for (C044900Gv c044900Gv : this.mFragmentStore.LIZIZ.values()) {
                if (c044900Gv != null) {
                    c044900Gv.LJ = i;
                }
            }
            LIZIZ(this, i, false);
            Iterator it = ((HashSet) LJIILJJIL()).iterator();
            while (it.hasNext()) {
                ((AbstractC044000Gm) it.next()).LJII();
            }
            this.mExecutingActions = false;
            LJJJJJ(true);
        } catch (Throwable th) {
            this.mExecutingActions = false;
            throw th;
        }
    }

    public void LJJJ() {
        this.mStopped = true;
        this.mNonConfig.LLJJJIL = true;
        LJJIZ(4);
    }

    public void LJJJI() {
        LJJIZ(2);
    }

    public void LJJJIL(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("    ");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C045200Gy c045200Gy = this.mFragmentStore;
        c045200Gy.getClass();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("    ");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        if (!c045200Gy.LIZIZ.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C044900Gv c044900Gv : c045200Gy.LIZIZ.values()) {
                printWriter.print(str);
                if (c044900Gv != null) {
                    Fragment fragment = c044900Gv.LIZJ;
                    printWriter.println(fragment);
                    fragment.dump(strLIZIZ2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = c045200Gy.LIZ.size();
        int i = 0;
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            int i2 = 0;
            do {
                Fragment fragment2 = (Fragment) ListProtector.get(c045200Gy.LIZ, i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(fragment2.toString());
                i2++;
            } while (i2 < size2);
        }
        ArrayList<Fragment> arrayList = this.mCreatedMenus;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            int i3 = 0;
            do {
                Fragment fragment3 = (Fragment) ListProtector.get(this.mCreatedMenus, i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(fragment3.toString());
                i3++;
            } while (i3 < size);
        }
        int size3 = this.mBackStack.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            int i4 = 0;
            do {
                a aVar = (a) ListProtector.get(this.mBackStack, i4);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i4);
                printWriter.print(": ");
                printWriter.println(aVar.toString());
                aVar.LJJIIZ(strLIZIZ, printWriter, true);
                i4++;
            } while (i4 < size3);
        }
        printWriter.print(str);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("Back Stack Index: ");
        sbLIZ3.append(this.mBackStackIndex.get());
        printWriter.println(C753602y4.LIZIZ(sbLIZ3));
        synchronized (this.mPendingActions) {
            int size4 = this.mPendingActions.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                do {
                    Object obj = (C00G6) this.mPendingActions.get(i);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i);
                    printWriter.print(": ");
                    printWriter.println(obj);
                    i++;
                } while (i < size4);
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.mHost);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.mContainer);
        if (this.mParent != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.mParent);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.mCurState);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.mStateSaved);
        printWriter.print(" mStopped=");
        printWriter.print(this.mStopped);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.mDestroyed);
        if (this.mNeedMenuInvalidate) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.mNeedMenuInvalidate);
        }
    }

    public final void LJJJJ() {
        Iterator it = ((HashSet) LJIILJJIL()).iterator();
        while (it.hasNext()) {
            ((AbstractC044000Gm) it.next()).LJII();
        }
    }

    public void LJJJJI(C00G6 c00g6, boolean z) {
        if (!z) {
            if (this.mHost == null) {
                if (!this.mDestroyed) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (LJLJJL()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.mPendingActions) {
            if (this.mHost == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.mPendingActions.add(c00g6);
                LLIIII();
            }
        }
    }

    public final void LJJJJIZL(boolean z) {
        if (this.mExecutingActions) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.mHost == null) {
            if (!this.mDestroyed) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.mHost.LJFF().getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z && LJLJJL()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.mTmpRecords == null) {
            this.mTmpRecords = new ArrayList<>();
            this.mTmpIsPop = new ArrayList<>();
        }
    }

    public boolean LJJJJJ(boolean z) {
        boolean zLIZ;
        a aVar;
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        04ZR.LIZ(new 04ZO(atomicBoolean, this));
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FragmentManagerLancet#execPendingActions find action cost: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        C753602y4.LIZIZ(sbLIZ);
        LJJJJIZL(z);
        if (!this.mHandlingTransitioningOp && (aVar = this.mTransitioningOp) != null) {
            aVar.LJIJJ = false;
            aVar.LJJIIJ();
            this.mTransitioningOp.LJJIIJZLJL(false, false);
            ListProtector.add(this.mPendingActions, 0, this.mTransitioningOp);
            Iterator<C045300Gz> it = this.mTransitioningOp.LIZJ.iterator();
            while (it.hasNext()) {
                Fragment fragment = it.next().LIZIZ;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.mTransitioningOp = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList<a> arrayList = this.mTmpRecords;
            ArrayList<Boolean> arrayList2 = this.mTmpIsPop;
            synchronized (this.mPendingActions) {
                if (this.mPendingActions.isEmpty()) {
                    zLIZ = false;
                } else {
                    try {
                        int size = this.mPendingActions.size();
                        zLIZ = false;
                        for (int i2 = 0; i2 < size; i2++) {
                            zLIZ |= this.mPendingActions.get(i2).LIZ(arrayList, arrayList2);
                        }
                    } finally {
                    }
                }
            }
            if (!zLIZ) {
                break;
            }
            this.mExecutingActions = true;
            try {
                LLFF(this.mTmpRecords, this.mTmpIsPop);
                LJIIL();
                z2 = true;
            } catch (Throwable th) {
                LJIIL();
                throw th;
            }
        }
        LLILII();
        if (this.mHavePendingDeferredStart) {
            this.mHavePendingDeferredStart = false;
            LLIILZL();
        }
        this.mFragmentStore.LIZIZ.values().removeAll(Collections.singleton(null));
        1L8V r0 = 04aJ.LIZ();
        if (r0 != null && r0.LIZ) {
            1L8U.LIZIZ().execute(new 1L1z(atomicBoolean, this));
        }
        return z2;
    }

    public void LJJJJJL(C00G6 c00g6, boolean z) {
        boolean z2;
        if (z && (this.mHost == null || this.mDestroyed)) {
            return;
        }
        LJJJJIZL(z);
        a aVar = this.mTransitioningOp;
        if (aVar != null) {
            aVar.LJIJJ = false;
            aVar.LJJIIJ();
            this.mTransitioningOp.LJJIIJZLJL(false, false);
            this.mTransitioningOp.LIZ(this.mTmpRecords, this.mTmpIsPop);
            Iterator<C045300Gz> it = this.mTransitioningOp.LIZJ.iterator();
            while (it.hasNext()) {
                Fragment fragment = it.next().LIZIZ;
                if (fragment != null) {
                    fragment.mTransitioning = false;
                }
            }
            this.mTransitioningOp = null;
            z2 = true;
        } else {
            z2 = false;
        }
        boolean zLIZ = c00g6.LIZ(this.mTmpRecords, this.mTmpIsPop);
        if (z2 || zLIZ) {
            this.mExecutingActions = true;
            try {
                LLFF(this.mTmpRecords, this.mTmpIsPop);
            } finally {
                LJIIL();
            }
        }
        LLILII();
        if (this.mHavePendingDeferredStart) {
            this.mHavePendingDeferredStart = false;
            LLIILZL();
        }
        this.mFragmentStore.LIZIZ.values().removeAll(Collections.singleton(null));
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x029c A[PHI: r3
  0x029c: PHI (r3v15 int) = (r3v13 int), (r3v16 int) binds: [B:88:0x01cf, B:93:0x01db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(int r20, int r21, java.util.ArrayList r22, java.util.ArrayList r23) {
        /*
            Method dump skipped, instructions count: 1286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.FragmentManager.LJJJJL(int, int, java.util.ArrayList, java.util.ArrayList):void");
    }

    public boolean LJJJJLI() {
        boolean zLJJJJJ = LJJJJJ(true);
        LJJL();
        return zLJJJJJ;
    }

    public Fragment LJJJJLL(String str) {
        return this.mFragmentStore.LIZIZ(str);
    }

    public Fragment LJJJJZI(int i) {
        C045200Gy c045200Gy = this.mFragmentStore;
        int size = c045200Gy.LIZ.size();
        while (true) {
            size--;
            if (size < 0) {
                for (C044900Gv c044900Gv : c045200Gy.LIZIZ.values()) {
                    if (c044900Gv != null) {
                        Fragment fragment = c044900Gv.LIZJ;
                        if (fragment.mFragmentId == i) {
                            return fragment;
                        }
                    }
                }
                return null;
            }
            Fragment fragment2 = (Fragment) ListProtector.get(c045200Gy.LIZ, size);
            if (fragment2 != null && fragment2.mFragmentId == i) {
                return fragment2;
            }
        }
    }

    public Fragment LJJJLIIL(String str) {
        C045200Gy c045200Gy = this.mFragmentStore;
        if (str == null) {
            c045200Gy.getClass();
            return null;
        }
        int size = c045200Gy.LIZ.size();
        while (true) {
            size--;
            if (size < 0) {
                for (C044900Gv c044900Gv : c045200Gy.LIZIZ.values()) {
                    if (c044900Gv != null) {
                        Fragment fragment = c044900Gv.LIZJ;
                        if (str.equals(fragment.mTag)) {
                            return fragment;
                        }
                    }
                }
                return null;
            }
            Fragment fragment2 = (Fragment) ListProtector.get(c045200Gy.LIZ, size);
            if (fragment2 != null && str.equals(fragment2.mTag)) {
                return fragment2;
            }
        }
    }

    public Fragment LJJJLL(String str) {
        return this.mFragmentStore.LIZJ(str);
    }

    public final void LJJL() {
        Iterator it = ((HashSet) LJIILJJIL()).iterator();
        while (it.hasNext()) {
            AbstractC044000Gm abstractC044000Gm = (AbstractC044000Gm) it.next();
            if (abstractC044000Gm.LJFF) {
                abstractC044000Gm.LJFF = false;
                abstractC044000Gm.LJ();
            }
        }
    }

    public C00G3 LJJLIIIIJ(int i) {
        if (i != this.mBackStack.size()) {
            return (C00G3) ListProtector.get(this.mBackStack, i);
        }
        a aVar = this.mTransitioningOp;
        if (aVar != null) {
            return aVar;
        }
        throw new IndexOutOfBoundsException();
    }

    public int LJJLIIIJ() {
        return this.mBackStack.size() + (this.mTransitioningOp != null ? 1 : 0);
    }

    public C00GG LJJLIIIJILLIZJL() {
        return this.mContainer;
    }

    public Fragment LJJLIIIJJI(Bundle bundle, String str) {
        String string = bundle.getString(str);
        if (string == null) {
            return null;
        }
        Fragment fragmentLJJJJLL = LJJJJLL(string);
        if (fragmentLJJJJLL != null) {
            return fragmentLJJJJLL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment no longer exists for key ");
        sbLIZ.append(str);
        sbLIZ.append(": unique id ");
        sbLIZ.append(string);
        LLIIZ(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
        throw null;
    }

    public final ViewGroup LJJLIIIJJIZ(Fragment fragment) {
        ViewGroup viewGroup = fragment.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (fragment.mContainerId > 0 && this.mContainer.LIZJ()) {
            View viewLIZIZ = this.mContainer.LIZIZ(fragment.mContainerId);
            if (viewLIZIZ instanceof ViewGroup) {
                return (ViewGroup) viewLIZIZ;
            }
        }
        return null;
    }

    public C00GT LJJLIIIJL() {
        C00GT c00gt = this.mFragmentFactory;
        if (c00gt != null) {
            return c00gt;
        }
        Fragment fragment = this.mParent;
        return fragment != null ? fragment.mFragmentManager.LJJLIIIJL() : this.mHostFragmentFactory;
    }

    public List<Fragment> LJJLIIIJLJLI() {
        return this.mFragmentStore.LJFF();
    }

    public C01ZQ<?> LJJLIIIJLLLLLLLZ() {
        return this.mHost;
    }

    public LayoutInflater.Factory2 LJJLIIJ() {
        return this.mLayoutInflaterFactory;
    }

    public C042800Ga LJJLIL() {
        return this.mLifecycleCallbacksDispatcher;
    }

    public Fragment LJJLJ() {
        return this.mParent;
    }

    public Fragment LJJLJLI() {
        return this.mPrimaryNav;
    }

    public InterfaceC044100Gn LJJLL() {
        InterfaceC044100Gn interfaceC044100Gn = this.mSpecialEffectsControllerFactory;
        if (interfaceC044100Gn != null) {
            return interfaceC044100Gn;
        }
        Fragment fragment = this.mParent;
        return fragment != null ? fragment.mFragmentManager.LJJLL() : this.mDefaultSpecialEffectsControllerFactory;
    }

    public ViewModelStore LJJZ(Fragment fragment) {
        FragmentManagerViewModel fragmentManagerViewModel = this.mNonConfig;
        ViewModelStore viewModelStore = fragmentManagerViewModel.LLJJIJIIJIL.get(fragment.mWho);
        if (viewModelStore != null) {
            return viewModelStore;
        }
        ViewModelStore viewModelStore2 = new ViewModelStore();
        fragmentManagerViewModel.LLJJIJIIJIL.put(fragment.mWho, viewModelStore2);
        return viewModelStore2;
    }

    public void LJJZZI() {
        this.mHandlingTransitioningOp = true;
        LJJJJJ(true);
        this.mHandlingTransitioningOp = false;
        if (!USE_PREDICTIVE_BACK || this.mTransitioningOp == null) {
            if (this.mOnBackPressedCallback.LIZ) {
                LJLLLL();
                return;
            } else {
                this.mOnBackPressedDispatcher.LJ();
                return;
            }
        }
        if (!this.mBackStackChangeListeners.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(LJJLI(this.mTransitioningOp));
            Iterator<C00G5> it = this.mBackStackChangeListeners.iterator();
            while (it.hasNext()) {
                C00G5 next = it.next();
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    next.onBackStackChangeCommitted((Fragment) it2.next(), true);
                }
            }
        }
        Iterator<C045300Gz> it3 = this.mTransitioningOp.LIZJ.iterator();
        while (it3.hasNext()) {
            Fragment fragment = it3.next().LIZIZ;
            if (fragment != null) {
                fragment.mTransitioning = false;
            }
        }
        Iterator it4 = ((HashSet) LJIILL(new ArrayList<>(Collections.singletonList(this.mTransitioningOp)), 0, 1)).iterator();
        while (it4.hasNext()) {
            AbstractC044000Gm abstractC044000Gm = (AbstractC044000Gm) it4.next();
            abstractC044000Gm.LJIIJJI(abstractC044000Gm.LIZJ);
            abstractC044000Gm.LIZJ(abstractC044000Gm.LIZJ);
        }
        Iterator<C045300Gz> it5 = this.mTransitioningOp.LIZJ.iterator();
        while (it5.hasNext()) {
            Fragment fragment2 = it5.next().LIZIZ;
            if (fragment2 != null && fragment2.mContainer == null) {
                LIZ(LJIILLIIL(fragment2));
            }
        }
        this.mTransitioningOp = null;
        LLILII();
    }

    public void LJJZZIII(Fragment fragment) {
        if (fragment.mHidden) {
            return;
        }
        fragment.mHidden = true;
        fragment.mHiddenChanged = true ^ fragment.mHiddenChanged;
        LLIIL(fragment);
    }

    public void LJL(Fragment fragment) {
        if (fragment.mAdded && LJLIIL(fragment)) {
            this.mNeedMenuInvalidate = true;
        }
    }

    public boolean LJLI() {
        return this.mDestroyed;
    }

    public final boolean LJLIL() {
        Fragment fragment = this.mParent;
        if (fragment == null) {
            return true;
        }
        return fragment.isAdded() && this.mParent.getParentFragmentManager().LJLIL();
    }

    public boolean LJLILLLLZI(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        return fragment.isMenuVisible();
    }

    public boolean LJLJI(Fragment fragment) {
        if (fragment == null) {
            return true;
        }
        FragmentManager fragmentManager = fragment.mFragmentManager;
        return fragment.equals(fragmentManager.LJJLJLI()) && LJLJI(fragmentManager.mParent);
    }

    public boolean LJLJJI() {
        return this.mCurState >= 1;
    }

    public boolean LJLJJL() {
        return this.mStateSaved || this.mStopped;
    }

    public void LJLJJLL(Fragment fragment, String[] strArr, int i) {
        if (this.mRequestPermissions == null) {
            this.mHost.LJIIIZ(fragment, strArr, i);
            return;
        }
        this.mLaunchedFragments.addLast(new LaunchedFragmentInfo(fragment.mWho, i));
        this.mRequestPermissions.LIZ(strArr, null);
    }

    public void LJLJL(Fragment fragment, Intent intent, int i, Bundle bundle) {
        if (this.mStartActivityForResult == null) {
            this.mHost.LJIIJJI(fragment, intent, i, bundle);
            return;
        }
        this.mLaunchedFragments.addLast(new LaunchedFragmentInfo(fragment.mWho, i));
        if (bundle != null) {
            intent.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        this.mStartActivityForResult.LIZ(intent, null);
    }

    public void LJLJLJ(Fragment fragment, IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) throws IntentSender.SendIntentException {
        Intent intent2 = intent;
        if (this.mStartIntentSenderForResult == null) {
            C01ZQ<?> c01zq = this.mHost;
            c01zq.getClass();
            if (!(i == -1)) {
                "Starting intent sender with a requestCode requires a FragmentActivity host".toString();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
            Activity activity = c01zq.LL;
            if (activity != null) {
                activity.startIntentSenderForResult(intentSender, i, intent2, i2, i3, i4, bundle);
                return;
            } else {
                "Starting intent sender with a requestCode requires a FragmentActivity host".toString();
                throw new IllegalStateException("Starting intent sender with a requestCode requires a FragmentActivity host");
            }
        }
        if (bundle != null) {
            if (intent2 == null) {
                intent2 = new Intent();
                intent2.putExtra("androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE", true);
            }
            intent2.putExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE", bundle);
        }
        C004K c004k = new C004K(intentSender);
        c004k.LIZIZ = intent2;
        c004k.LIZLLL = i3;
        c004k.LIZJ = i2;
        IntentSenderRequest intentSenderRequestLIZ = c004k.LIZ();
        this.mLaunchedFragments.addLast(new LaunchedFragmentInfo(fragment.mWho, i));
        this.mStartIntentSenderForResult.LIZ(intentSenderRequestLIZ, null);
    }

    public void LJLJLLL(int i, boolean z) {
        C01ZQ<?> c01zq;
        if (this.mHost == null && i != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z || i != this.mCurState) {
            this.mCurState = i;
            C045200Gy c045200Gy = this.mFragmentStore;
            Iterator<Fragment> it = c045200Gy.LIZ.iterator();
            while (it.hasNext()) {
                C044900Gv c044900Gv = c045200Gy.LIZIZ.get(it.next().mWho);
                if (c044900Gv != null) {
                    try {
                        c044900Gv.LJIIIZ();
                    } catch (Exception unused) {
                        03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
                    }
                }
            }
            for (C044900Gv c044900Gv2 : c045200Gy.LIZIZ.values()) {
                if (c044900Gv2 != null) {
                    try {
                        c044900Gv2.LJIIIZ();
                    } catch (Exception unused2) {
                        03yQ.LJ(new RuntimeException("FragmentStateManager moveToExpectedState exception ---> "));
                    }
                    Fragment fragment = c044900Gv2.LIZJ;
                    if (fragment.mRemoving && !fragment.isInBackStack()) {
                        if (fragment.mBeingSaved && !c045200Gy.LIZJ.containsKey(fragment.mWho)) {
                            c045200Gy.LJIIIIZZ(c044900Gv2.LJIIL(), fragment.mWho);
                        }
                        c045200Gy.LJII(c044900Gv2);
                    }
                }
            }
            LLIILZL();
            if (this.mNeedMenuInvalidate && (c01zq = this.mHost) != null && this.mCurState == 7) {
                c01zq.LJIIL();
                this.mNeedMenuInvalidate = false;
            }
        }
    }

    public void LJLL() {
        if (this.mHost == null) {
            return;
        }
        this.mStateSaved = false;
        this.mStopped = false;
        this.mNonConfig.LLJJJIL = false;
        for (Fragment fragment : this.mFragmentStore.LJFF()) {
            if (fragment != null) {
                fragment.noteStateNotSaved();
            }
        }
    }

    public final void LJLLI(C00G0 c00g0) {
        View view;
        Iterator it = ((ArrayList) this.mFragmentStore.LIZLLL()).iterator();
        while (it.hasNext()) {
            C044900Gv c044900Gv = (C044900Gv) it.next();
            Fragment fragment = c044900Gv.LIZJ;
            if (fragment.mContainerId == c00g0.getId() && (view = fragment.mView) != null && view.getParent() == null) {
                fragment.mContainer = c00g0;
                c044900Gv.LIZ();
                LIZ(c044900Gv);
            }
        }
    }

    public void LJLLILLLL(C044900Gv c044900Gv) {
        Fragment fragment = c044900Gv.LIZJ;
        if (fragment.mDeferStart) {
            if (this.mExecutingActions) {
                this.mHavePendingDeferredStart = true;
            } else {
                fragment.mDeferStart = false;
                LIZ(c044900Gv);
            }
        }
    }

    public void LJLLJ() {
        LJJJJI(new C01ZF(this, null, -1, 0), false);
    }

    public void LJLLL(int i, String str) {
        LJJJJI(new C01ZF(this, str, -1, i), false);
    }

    public boolean LJLLLL() {
        return LJLZ(-1, 0, null);
    }

    public boolean LJLLLLLL(int i) {
        if (i >= 0) {
            return LJLZ(i, 1, null);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Bad id: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean LJLZ(int i, int i2, String str) {
        LJJJJJ(false);
        LJJJJIZL(true);
        Fragment fragment = this.mPrimaryNav;
        if (fragment != null && i < 0 && str == null && fragment.getChildFragmentManager().LJLLLL()) {
            return true;
        }
        boolean zLJZI = LJZI(this.mTmpRecords, this.mTmpIsPop, str, i, i2);
        if (zLJZI) {
            this.mExecutingActions = true;
            try {
                LLFF(this.mTmpRecords, this.mTmpIsPop);
            } finally {
                LJIIL();
            }
        }
        LLILII();
        if (this.mHavePendingDeferredStart) {
            this.mHavePendingDeferredStart = false;
            LLIILZL();
        }
        this.mFragmentStore.LIZIZ.values().removeAll(Collections.singleton(null));
        return zLJZI;
    }

    public boolean LJZ(int i, String str) {
        return LJLZ(-1, i, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0020 A[LOOP:0: B:12:0x001e->B:13:0x0020, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJZI(java.util.ArrayList<androidx.fragment.app.a> r7, java.util.ArrayList<java.lang.Boolean> r8, java.lang.String r9, int r10, int r11) {
        /*
            r6 = this;
            r5 = 1
            r0 = r11 & 1
            r4 = 0
            if (r0 == 0) goto L8e
            r3 = 1
        L7:
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            boolean r0 = r0.isEmpty()
            r2 = -1
            if (r0 != 0) goto L92
            if (r9 != 0) goto L39
            if (r10 >= 0) goto L39
            if (r3 == 0) goto L31
            r2 = 0
        L17:
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            int r1 = r0.size()
            int r1 = r1 - r5
        L1e:
            if (r1 < r2) goto L91
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.remove(r0, r1)
            r7.add(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r8.add(r0)
            int r1 = r1 + (-1)
            goto L1e
        L31:
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            int r0 = r0.size()
            int r2 = r2 + r0
            goto L63
        L39:
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            int r0 = r0.size()
            int r2 = r0 + (-1)
        L41:
            if (r2 < 0) goto L92
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            androidx.fragment.app.a r1 = (androidx.fragment.app.a) r1
            if (r9 == 0) goto L84
            java.lang.String r0 = r1.LJIIJ
            boolean r0 = r9.equals(r0)
            if (r0 == 0) goto L84
        L55:
            if (r3 != 0) goto L66
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            int r0 = r0.size()
            int r0 = r0 + (-1)
            if (r2 == r0) goto L92
            int r2 = r2 + 1
        L63:
            if (r2 >= 0) goto L17
            return r4
        L66:
            if (r2 <= 0) goto L63
            java.util.ArrayList<androidx.fragment.app.a> r0 = r6.mBackStack
            int r3 = r2 + (-1)
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r3)
            androidx.fragment.app.a r1 = (androidx.fragment.app.a) r1
            if (r9 == 0) goto L7c
            java.lang.String r0 = r1.LJIIJ
            boolean r0 = r9.equals(r0)
            if (r0 != 0) goto L82
        L7c:
            if (r10 < 0) goto L63
            int r0 = r1.LJIJJLI
            if (r10 != r0) goto L63
        L82:
            r2 = r3
            goto L66
        L84:
            if (r10 < 0) goto L8b
            int r0 = r1.LJIJJLI
            if (r10 != r0) goto L8b
            goto L55
        L8b:
            int r2 = r2 + (-1)
            goto L41
        L8e:
            r3 = 0
            goto L7
        L91:
            return r5
        L92:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.FragmentManager.LJZI(java.util.ArrayList, java.util.ArrayList, java.lang.String, int, int):boolean");
    }

    public void LJZL(Bundle bundle, Fragment fragment, String str) {
        if (fragment.mFragmentManager == this) {
            C128000fM.LJJIL(str, fragment.mWho, bundle);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(fragment);
        sbLIZ.append(" is not currently in the FragmentManager");
        LLIIZ(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
        throw null;
    }

    public void LL(C00G4 c00g4, boolean z) {
        this.mLifecycleCallbacksDispatcher.LIZIZ.add(new C00GZ(c00g4, z));
    }

    public void LLD(Fragment fragment) {
        boolean z = !fragment.isInBackStack();
        if (!fragment.mDetached || z) {
            C045200Gy c045200Gy = this.mFragmentStore;
            synchronized (c045200Gy.LIZ) {
                c045200Gy.LIZ.remove(fragment);
            }
            fragment.mAdded = false;
            if (LJLIIL(fragment)) {
                this.mNeedMenuInvalidate = true;
            }
            fragment.mRemoving = true;
            LLIIL(fragment);
        }
    }

    public void LLF(C00G5 c00g5) {
        this.mBackStackChangeListeners.remove(c00g5);
    }

    public final void LLFF(ArrayList<a> arrayList, ArrayList<Boolean> arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C00H0) ListProtector.get(arrayList, i)).LJIIZILJ) {
                if (i2 != i) {
                    LJJJJL(i2, i, arrayList, arrayList2);
                }
                i2 = i + 1;
                if (((Boolean) ListProtector.get(arrayList2, i)).booleanValue()) {
                    while (i2 < size && ((Boolean) ListProtector.get(arrayList2, i2)).booleanValue() && !((C00H0) ListProtector.get(arrayList, i2)).LJIIZILJ) {
                        i2++;
                    }
                }
                LJJJJL(i, i2, arrayList, arrayList2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            LJJJJL(i2, size, arrayList, arrayList2);
        }
    }

    public void LLFFF(Fragment fragment) {
        this.mNonConfig.La3(fragment);
    }

    public void LLFII(Parcelable parcelable) {
        if (this.mHost instanceof InterfaceC397401hi) {
            LLIIZ(new IllegalStateException("You cannot use restoreSaveState when your FragmentHostCallback implements SavedStateRegistryOwner."));
            throw null;
        }
        LLFZ(parcelable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLFZ(Parcelable parcelable) {
        int i;
        Bundle bundle;
        Bundle bundle2;
        if (parcelable == null) {
            return;
        }
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.mHost.LLJJIJI.getClassLoader());
                this.mResults.put(str.substring(7), bundle2);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.mHost.LLJJIJI.getClassLoader());
                map.put(str2.substring(9), bundle);
            }
        }
        C045200Gy c045200Gy = this.mFragmentStore;
        c045200Gy.LIZJ.clear();
        c045200Gy.LIZJ.putAll(map);
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable("state");
        if (fragmentManagerState == null) {
            return;
        }
        this.mFragmentStore.LIZIZ.clear();
        Iterator<String> it = fragmentManagerState.LL.iterator();
        while (it.hasNext()) {
            Bundle bundleLJIIIIZZ = this.mFragmentStore.LJIIIIZZ(null, it.next());
            if (bundleLJIIIIZZ != null) {
                Fragment fragment = this.mNonConfig.LL.get(((FragmentState) bundleLJIIIIZZ.getParcelable("state")).LLJJIJI);
                C044900Gv c044900Gv = fragment != null ? new C044900Gv(this.mLifecycleCallbacksDispatcher, this.mFragmentStore, fragment, bundleLJIIIIZZ) : new C044900Gv(this.mLifecycleCallbacksDispatcher, this.mFragmentStore, this.mHost.LLJJIJI.getClassLoader(), LJJLIIIJL(), bundleLJIIIIZZ);
                Fragment fragment2 = c044900Gv.LIZJ;
                fragment2.mSavedFragmentState = bundleLJIIIIZZ;
                fragment2.mFragmentManager = this;
                c044900Gv.LJIIJ(this.mHost.LLJJIJI.getClassLoader());
                this.mFragmentStore.LJI(c044900Gv);
                c044900Gv.LJ = this.mCurState;
            }
        }
        FragmentManagerViewModel fragmentManagerViewModel = this.mNonConfig;
        fragmentManagerViewModel.getClass();
        Iterator it2 = new ArrayList(fragmentManagerViewModel.LL.values()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Fragment fragment3 = (Fragment) it2.next();
            if (this.mFragmentStore.LIZIZ.get(fragment3.mWho) == null) {
                this.mNonConfig.La3(fragment3);
                fragment3.mFragmentManager = this;
                C044900Gv c044900Gv2 = new C044900Gv(this.mLifecycleCallbacksDispatcher, this.mFragmentStore, fragment3);
                c044900Gv2.LJ = 1;
                LIZ(c044900Gv2);
                fragment3.mRemoving = true;
                LIZ(c044900Gv2);
            }
        }
        C045200Gy c045200Gy2 = this.mFragmentStore;
        ArrayList<String> arrayList = fragmentManagerState.LLJJIJI;
        c045200Gy2.LIZ.clear();
        if (arrayList != null) {
            Iterator<String> it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String next = it3.next();
                Fragment fragmentLIZIZ = c045200Gy2.LIZIZ(next);
                if (fragmentLIZIZ == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("No instantiated fragment for (");
                    sbLIZ.append(next);
                    sbLIZ.append(")");
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                c045200Gy2.LIZ(fragmentLIZIZ);
            }
        }
        if (fragmentManagerState.LLJJIJIIJIL != null) {
            this.mBackStack = new ArrayList<>(fragmentManagerState.LLJJIJIIJIL.length);
            int i2 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.LLJJIJIIJIL;
                if (i2 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i2];
                backStackRecordState.getClass();
                a aVar = new a(this);
                int i3 = 0;
                int i4 = 0;
                while (i3 < backStackRecordState.LL.length) {
                    C045300Gz c045300Gz = new C045300Gz();
                    int i5 = i3 + 1;
                    c045300Gz.LIZ = backStackRecordState.LL[i3];
                    c045300Gz.LJII = Lifecycle.State.values()[backStackRecordState.LLJJIJIIJIL[i4]];
                    c045300Gz.LJIIIIZZ = Lifecycle.State.values()[backStackRecordState.LLJJIJIL[i4]];
                    int[] iArr = backStackRecordState.LL;
                    int i6 = i5 + 1;
                    c045300Gz.LIZJ = iArr[i5] != 0;
                    int i7 = i6 + 1;
                    int i8 = iArr[i6];
                    c045300Gz.LIZLLL = i8;
                    int i9 = i7 + 1;
                    int i10 = iArr[i7];
                    c045300Gz.LJ = i10;
                    int i11 = i9 + 1;
                    int i12 = iArr[i9];
                    c045300Gz.LJFF = i12;
                    i3 = i11 + 1;
                    int i13 = iArr[i11];
                    c045300Gz.LJI = i13;
                    aVar.LIZLLL = i8;
                    aVar.LJ = i10;
                    aVar.LJFF = i12;
                    aVar.LJI = i13;
                    aVar.LJI(c045300Gz);
                    i4++;
                }
                aVar.LJII = backStackRecordState.LLJJJ;
                aVar.LJIIJ = backStackRecordState.LLJJJIL;
                aVar.LJIIIIZZ = true;
                aVar.LJIIJJI = backStackRecordState.LLJJJJJIL;
                aVar.LJIIL = backStackRecordState.LLJJJJLIIL;
                aVar.LJIILIIL = backStackRecordState.LLJJL;
                aVar.LJIILJJIL = backStackRecordState.LLJJLIIIJLLLLLLLZ;
                aVar.LJIILL = backStackRecordState.LLJL;
                aVar.LJIILLIIL = backStackRecordState.LLJLIL;
                aVar.LJIIZILJ = backStackRecordState.LLJLILLLLZIIL;
                aVar.LJIJJLI = backStackRecordState.LLJJJJ;
                for (int i14 = 0; i14 < backStackRecordState.LLJJIJI.size(); i14++) {
                    String str3 = (String) ListProtector.get(backStackRecordState.LLJJIJI, i14);
                    if (str3 != null) {
                        ((C045300Gz) ListProtector.get(aVar.LIZJ, i14)).LIZIZ = LJJJJLL(str3);
                    }
                }
                aVar.LJJIII(1);
                if (LJLIIIL()) {
                    PrintWriter printWriter = new PrintWriter(new C00GV());
                    aVar.LJJIIZ("  ", printWriter, false);
                    printWriter.close();
                }
                this.mBackStack.add(aVar);
                i2++;
            }
        } else {
            this.mBackStack = new ArrayList<>();
        }
        this.mBackStackIndex.set(fragmentManagerState.LLJJIJIL);
        String str4 = fragmentManagerState.LLJJJ;
        if (str4 != null) {
            Fragment fragmentLJJJJLL = LJJJJLL(str4);
            this.mPrimaryNav = fragmentLJJJJLL;
            LJJIJ(fragmentLJJJJLL);
        }
        ArrayList<String> arrayList2 = fragmentManagerState.LLJJJIL;
        if (arrayList2 != null) {
            for (i = 0; i < arrayList2.size(); i++) {
                this.mBackStackStates.put(ListProtector.get(arrayList2, i), ListProtector.get(fragmentManagerState.LLJJJJ, i));
            }
        }
        this.mLaunchedFragments = new ArrayDeque<>(fragmentManagerState.LLJJJJJIL);
    }

    public Parcelable LLI() {
        if (this.mHost instanceof InterfaceC397401hi) {
            LLIIZ(new IllegalStateException("You cannot use saveAllState when your FragmentHostCallback implements SavedStateRegistryOwner."));
            throw null;
        }
        Bundle bundleLLIFFJFJJ = LLIFFJFJJ();
        if (bundleLLIFFJFJJ.isEmpty()) {
            return null;
        }
        return bundleLLIFFJFJJ;
    }

    public final Bundle LLIFFJFJJ() {
        BackStackRecordState[] backStackRecordStateArr;
        ArrayList<String> arrayList;
        Bundle bundle = new Bundle();
        LJJL();
        LJJJJ();
        LJJJJJ(true);
        this.mStateSaved = true;
        this.mNonConfig.LLJJJIL = true;
        C045200Gy c045200Gy = this.mFragmentStore;
        c045200Gy.getClass();
        ArrayList<String> arrayList2 = new ArrayList<>(c045200Gy.LIZIZ.size());
        for (C044900Gv c044900Gv : c045200Gy.LIZIZ.values()) {
            if (c044900Gv != null) {
                Fragment fragment = c044900Gv.LIZJ;
                c045200Gy.LJIIIIZZ(c044900Gv.LJIIL(), fragment.mWho);
                arrayList2.add(fragment.mWho);
            }
        }
        HashMap<String, Bundle> map = this.mFragmentStore.LIZJ;
        if (!map.isEmpty()) {
            C045200Gy c045200Gy2 = this.mFragmentStore;
            synchronized (c045200Gy2.LIZ) {
                backStackRecordStateArr = null;
                if (c045200Gy2.LIZ.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList<>(c045200Gy2.LIZ.size());
                    Iterator<Fragment> it = c045200Gy2.LIZ.iterator();
                    while (it.hasNext()) {
                        arrayList.add(it.next().mWho);
                    }
                }
            }
            int size = this.mBackStack.size();
            if (size > 0) {
                backStackRecordStateArr = new BackStackRecordState[size];
                for (int i = 0; i < size; i++) {
                    backStackRecordStateArr[i] = new BackStackRecordState((a) ListProtector.get(this.mBackStack, i));
                }
            }
            FragmentManagerState fragmentManagerState = new FragmentManagerState();
            fragmentManagerState.LL = arrayList2;
            fragmentManagerState.LLJJIJI = arrayList;
            fragmentManagerState.LLJJIJIIJIL = backStackRecordStateArr;
            fragmentManagerState.LLJJIJIL = this.mBackStackIndex.get();
            Fragment fragment2 = this.mPrimaryNav;
            if (fragment2 != null) {
                fragmentManagerState.LLJJJ = fragment2.mWho;
            }
            fragmentManagerState.LLJJJIL.addAll(this.mBackStackStates.keySet());
            fragmentManagerState.LLJJJJ.addAll(this.mBackStackStates.values());
            fragmentManagerState.LLJJJJJIL = new ArrayList<>(this.mLaunchedFragments);
            C128000fM.LJJIJIIJI(bundle, "state", fragmentManagerState);
            for (String str : this.mResults.keySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("result_");
                sbLIZ.append(str);
                C128000fM.LJJIIJ(bundle, this.mResults.get(str), C753602y4.LIZIZ(sbLIZ));
            }
            for (String str2 : map.keySet()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("fragment_");
                sbLIZ2.append(str2);
                C128000fM.LJJIIJ(bundle, map.get(str2), C753602y4.LIZIZ(sbLIZ2));
            }
        }
        return bundle;
    }

    public Fragment.SavedState LLII(Fragment fragment) {
        C045200Gy c045200Gy = this.mFragmentStore;
        C044900Gv c044900Gv = c045200Gy.LIZIZ.get(fragment.mWho);
        if (c044900Gv != null && c044900Gv.LIZJ.equals(fragment)) {
            if (c044900Gv.LIZJ.mState > -1) {
                return new Fragment.SavedState(c044900Gv.LJIIL());
            }
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(fragment);
        sbLIZ.append(" is not currently in the FragmentManager");
        LLIIZ(new IllegalStateException(C753602y4.LIZIZ(sbLIZ)));
        throw null;
    }

    public void LLIIII() {
        synchronized (this.mPendingActions) {
            if (this.mPendingActions.size() == 1) {
                this.mHost.LJFF().removeCallbacks(this.mExecCommit);
                C128000fM.LJJLJ(this.mHost.LJFF(), this.mExecCommit);
                LLILII();
            }
        }
    }

    public void LLIIIILZ(Fragment fragment, boolean z) {
        ViewGroup viewGroupLJJLIIIJJIZ = LJJLIIIJJIZ(fragment);
        if (viewGroupLJJLIIIJJIZ == null || !(viewGroupLJJLIIIJJIZ instanceof C00G0)) {
            return;
        }
        ((C00G0) viewGroupLJJLIIIJJIZ).setDrawDisappearingViewsLast(!z);
    }

    public void LLIIIJ() {
        this.mFragmentFactory = MiddleComposedRestoreFragmentFactory.LIZIZ;
    }

    public final void LLIIIL(Bundle bundle, String str) {
        C01ZE c01ze = this.mResultListeners.get(str);
        if (c01ze != null) {
            if (c01ze.LIZ.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                c01ze.LIZ(bundle, str);
                return;
            }
        }
        this.mResults.put(str, bundle);
    }

    public final void LLIIIZ(final String str, LifecycleOwner lifecycleOwner, final InterfaceC044600Gs interfaceC044600Gs) {
        final Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: androidx.fragment.app.FragmentManager.6
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                Bundle bundle;
                if (event == Lifecycle.Event.ON_START && (bundle = FragmentManager.this.mResults.get(str)) != null) {
                    interfaceC044600Gs.LIZ(bundle, str);
                    FragmentManager.this.mResults.remove(str);
                }
                if (event == Lifecycle.Event.ON_DESTROY) {
                    lifecycle.removeObserver(this);
                    FragmentManager.this.mResultListeners.remove(str);
                }
            }
        };
        C01ZE c01zePut = this.mResultListeners.put(str, new C01ZE(lifecycle, interfaceC044600Gs, lifecycleEventObserver));
        if (c01zePut != null) {
            c01zePut.LIZ.removeObserver(c01zePut.LIZJ);
        }
        lifecycle.addObserver(lifecycleEventObserver);
    }

    public void LLIIJI(Fragment fragment, Lifecycle.State state) {
        if (fragment.equals(LJJJJLL(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this)) {
            fragment.mMaxState = state;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(fragment);
        sbLIZ.append(" is not an active fragment of FragmentManager ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public void LLIIJLIL(Fragment fragment) {
        if (fragment == null || (fragment.equals(LJJJJLL(fragment.mWho)) && (fragment.mHost == null || fragment.mFragmentManager == this))) {
            Fragment fragment2 = this.mPrimaryNav;
            this.mPrimaryNav = fragment;
            LJJIJ(fragment2);
            LJJIJ(this.mPrimaryNav);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Fragment ");
        sbLIZ.append(fragment);
        sbLIZ.append(" is not an active fragment of FragmentManager ");
        sbLIZ.append(this);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LLIIL(Fragment fragment) {
        ViewGroup viewGroupLJJLIIIJJIZ = LJJLIIIJJIZ(fragment);
        if (viewGroupLJJLIIIJJIZ == null || fragment.getEnterAnim() + fragment.getExitAnim() + fragment.getPopEnterAnim() + fragment.getPopExitAnim() <= 0) {
            return;
        }
        if (viewGroupLJJLIIIJJIZ.getTag(2131402526) == null) {
            viewGroupLJJLIIIJJIZ.setTag(2131402526, fragment);
        }
        ((Fragment) viewGroupLJJLIIIJJIZ.getTag(2131402526)).setPopDirection(fragment.getPopDirection());
    }

    public void LLIILII(Fragment fragment) {
        if (fragment.mHidden) {
            fragment.mHidden = false;
            fragment.mHiddenChanged = !fragment.mHiddenChanged;
        }
    }

    public final void LLIILZL() {
        Iterator it = ((ArrayList) this.mFragmentStore.LIZLLL()).iterator();
        while (it.hasNext()) {
            LJLLILLLL((C044900Gv) it.next());
        }
    }

    public final void LLIIZ(RuntimeException runtimeException) {
        PrintWriter printWriter = new PrintWriter(new C00GV());
        C01ZQ<?> c01zq = this.mHost;
        try {
            if (c01zq != null) {
                c01zq.LJI(printWriter, new String[0]);
                throw runtimeException;
            }
            LJJJIL("  ", null, printWriter, new String[0]);
            throw runtimeException;
        } catch (Exception unused) {
            throw runtimeException;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        r4.LIZIZ.remove(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LLIL(X.C00G4 r6) {
        /*
            r5 = this;
            X.00Ga r4 = r5.mLifecycleCallbacksDispatcher
            java.util.concurrent.CopyOnWriteArrayList<X.00GZ> r3 = r4.LIZIZ
            monitor-enter(r3)
            java.util.concurrent.CopyOnWriteArrayList<X.00GZ> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L25
            int r2 = r0.size()     // Catch: java.lang.Throwable -> L25
            r1 = 0
        Lc:
            if (r1 >= r2) goto L23
            java.util.concurrent.CopyOnWriteArrayList<X.00GZ> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L25
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L25
            X.00GZ r0 = (X.C00GZ) r0     // Catch: java.lang.Throwable -> L25
            X.00G4 r0 = r0.LIZ     // Catch: java.lang.Throwable -> L25
            if (r0 != r6) goto L20
            java.util.concurrent.CopyOnWriteArrayList<X.00GZ> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L25
            r0.remove(r1)     // Catch: java.lang.Throwable -> L25
            goto L23
        L20:
            int r1 = r1 + 1
            goto Lc
        L23:
            monitor-exit(r3)
            return
        L25:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.FragmentManager.LLIL(X.00G4):void");
    }

    public final void LLILII() {
        synchronized (this.mPendingActions) {
            if (this.mPendingActions.isEmpty()) {
                this.mOnBackPressedCallback.LJFF(LJJLIIIJ() > 0 && LJLJI(this.mParent));
            } else {
                this.mOnBackPressedCallback.LJFF(true);
            }
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Fragment fragment = this.mParent;
        if (fragment != null) {
            sb.append(fragment.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.mParent)));
            sb.append("}");
        } else {
            C01ZQ<?> c01zq = this.mHost;
            if (c01zq != null) {
                sb.append(c01zq.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.mHost)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }
}
