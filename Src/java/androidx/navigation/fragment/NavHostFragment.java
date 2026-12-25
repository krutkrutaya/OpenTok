package androidx.navigation.fragment;

import X.030D;
import X.030F;
import X.03d4;
import X.03dE;
import X.05w0;
import X.ActivityC689902nn;
import X.AnonymousClass0023;
import X.AnonymousClass0026;
import X.AnonymousClass0028;
import X.C002T;
import X.C00G0;
import X.C00H0;
import X.C02LM;
import X.C128000fM;
import X.C332801To;
import X.C349301Zx;
import X.C753602y4;
import X.C759602z2;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.navigation.NavControllerViewModel;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayDeque;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class NavHostFragment extends Fragment {
    public static final String _pnsPageId = "KSsoOyA6LD1iJy4lISItPSY8JmsqOyHELIOS40JSAiPWEdKTMEJjwnDjctLiI2JjE=";
    public C332801To LL;
    public Boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public static AnonymousClass0026 LY(Fragment fragment) {
        for (Fragment parentFragment = fragment; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
            if (parentFragment instanceof NavHostFragment) {
                return ((NavHostFragment) parentFragment).MY();
            }
            Fragment fragmentLJJLJLI = parentFragment.getParentFragmentManager().LJJLJLI();
            if (fragmentLJJLJLI instanceof NavHostFragment) {
                return ((NavHostFragment) fragmentLJJLJLI).MY();
            }
        }
        View view = fragment.getView();
        if (view == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Fragment ");
            sbLIZ.append(fragment);
            sbLIZ.append(" does not have a NavController set");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        AnonymousClass0026 anonymousClass0026 = (AnonymousClass0026) 03dE.LJIILJJIL(03dE.LJIJJLI(03d4.LJFF(C759602z2.get$arr$(0), view), C759602z2.get$arr$(1)));
        if (anonymousClass0026 != null) {
            return anonymousClass0026;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("View ");
        sbLIZ2.append(view);
        sbLIZ2.append(" does not have a NavController set");
        throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
    }

    public final C332801To MY() {
        C332801To c332801To = this.LL;
        if (c332801To != null) {
            return c332801To;
        }
        throw new IllegalStateException("NavController is not available before onCreate()");
    }

    @Override // androidx.fragment.app.Fragment
    public final void onAttach(Context context) {
        super.onAttach(context);
        if (this.LLJJIJIL) {
            C00H0 c00h0LJIIJ = getParentFragmentManager().LJIIJ();
            c00h0LJIIJ.LJJI(this);
            c00h0LJIIJ.LJIIJ();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01To] */
    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ?? r0 = new AnonymousClass0026(requireContext()) { // from class: X.01To
            public final void LJJIIZI(LifecycleOwner lifecycleOwner) {
                Lifecycle lifecycle;
                if (Intrinsics.LJI(lifecycleOwner, this.LJIIL)) {
                    return;
                }
                LifecycleOwner lifecycleOwner2 = this.LJIIL;
                if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle.removeObserver(this.LJIIZILJ);
                }
                this.LJIIL = lifecycleOwner;
                lifecycleOwner.getLifecycle().addObserver(this.LJIIZILJ);
            }

            public final void LJJIJ(OnBackPressedDispatcher onBackPressedDispatcher) {
                if (Intrinsics.LJI(onBackPressedDispatcher, this.LJIILIIL)) {
                    return;
                }
                LifecycleOwner lifecycleOwner = this.LJIIL;
                if (lifecycleOwner == null) {
                    "You must call setLifecycleOwner() before calling setOnBackPressedDispatcher()".toString();
                    throw new IllegalStateException("You must call setLifecycleOwner() before calling setOnBackPressedDispatcher()");
                }
                LJ();
                this.LJIILIIL = onBackPressedDispatcher;
                onBackPressedDispatcher.LIZ(lifecycleOwner, this.LJIJ);
                Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                lifecycle.removeObserver(this.LJIIZILJ);
                lifecycle.addObserver(this.LJIIZILJ);
            }

            public final void LJJIJIIJI(ViewModelStore viewModelStore) {
                NavControllerViewModel navControllerViewModel = this.LJIILJJIL;
                C349101Zv c349101Zv = NavControllerViewModel.LLJJIJI;
                if (Intrinsics.LJI(navControllerViewModel, new ViewModelProvider(viewModelStore, c349101Zv, C473501tz.LIZJ).get(NavControllerViewModel.class))) {
                    return;
                }
                if (this.LJI.isEmpty()) {
                    this.LJIILJJIL = (NavControllerViewModel) new ViewModelProvider(viewModelStore, c349101Zv, C473501tz.LIZJ).get(NavControllerViewModel.class);
                } else {
                    "ViewModelStore should be set before setGraph call".toString();
                    throw new IllegalStateException("ViewModelStore should be set before setGraph call");
                }
            }
        };
        this.LL = r0;
        r0.LJJIIZI(this);
        LJJIJ(requireActivity().getOnBackPressedDispatcher());
        C332801To c332801To = this.LL;
        Boolean bool = this.LLJJIJI;
        c332801To.LJIJI = bool != null && bool.booleanValue();
        c332801To.LJJIIZ();
        this.LLJJIJI = null;
        LJJIJIIJI(getViewModelStore());
        C332801To c332801To2 = this.LL;
        c332801To2.LJIJJ.LIZ(new DialogFragmentNavigator(requireContext(), getChildFragmentManager()));
        AnonymousClass0028 anonymousClass0028 = c332801To2.LJIJJ;
        final Context contextRequireContext = requireContext();
        final FragmentManager childFragmentManager = getChildFragmentManager();
        final int id = getId();
        if (id == 0 || id == -1) {
            id = 2131383323;
        }
        anonymousClass0028.LIZ(new AnonymousClass0023<C349301Zx>(contextRequireContext, childFragmentManager, id) { // from class: X.01Zz
            public final Context LIZJ;
            public final FragmentManager LIZLLL;
            public final int LJ;
            public final ArrayDeque<Integer> LJFF = new ArrayDeque<>();

            {
                this.LIZJ = contextRequireContext;
                this.LIZLLL = childFragmentManager;
                this.LJ = id;
            }

            public static String LJIIIIZZ(int i, int i2) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append("-");
                sbLIZ.append(i2);
                return C753602y4.LIZIZ(sbLIZ);
            }

            @Override // X.AnonymousClass0023
            public final C002O LIZ() {
                return new C349301Zx(this);
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
            
                if (r0 == (-1)) goto L24;
             */
            /* JADX WARN: Code restructure failed: missing block: B:30:0x008a, code lost:
            
                if (r9.LJFF.peekLast().intValue() == r3) goto L31;
             */
            /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
            
                if (r9.LJFF.size() <= 1) goto L34;
             */
            /* JADX WARN: Code restructure failed: missing block: B:33:0x0094, code lost:
            
                r9.LIZLLL.LJLLL(1, LJIIIIZZ(r9.LJFF.size(), r9.LJFF.peekLast().intValue()));
                r5.LJIIIIZZ(LJIIIIZZ(r9.LJFF.size(), r3));
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x00ee, code lost:
            
                if (0 != 0) goto L31;
             */
            /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00c0  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
            @Override // X.AnonymousClass0023
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C002O LIZJ(X.C002O r10, android.os.Bundle r11, X.C0050001m r12, X.AnonymousClass0021 r13) {
                /*
                    Method dump skipped, instructions count: 288
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C349501Zz.LIZJ(X.002O, android.os.Bundle, X.001m, X.0021):X.002O");
            }

            @Override // X.AnonymousClass0023
            public final void LJ(Bundle bundle2) {
                int[] intArray = bundle2.getIntArray("androidx-nav-fragment:navigator:backStackIds");
                if (intArray != null) {
                    this.LJFF.clear();
                    for (int i : intArray) {
                        this.LJFF.add(Integer.valueOf(i));
                    }
                }
            }

            @Override // X.AnonymousClass0023
            public final Bundle LJFF() {
                Bundle bundle2 = new Bundle();
                int[] iArr = new int[this.LJFF.size()];
                Iterator<Integer> it = this.LJFF.iterator();
                int i = 0;
                while (it.hasNext()) {
                    iArr[i] = it.next().intValue();
                    i++;
                }
                bundle2.putIntArray("androidx-nav-fragment:navigator:backStackIds", iArr);
                return bundle2;
            }

            @Override // X.AnonymousClass0023
            public final boolean LJII() {
                if (this.LJFF.isEmpty() || this.LIZLLL.LJLJJL()) {
                    return false;
                }
                this.LIZLLL.LJLLL(1, LJIIIIZZ(this.LJFF.size(), this.LJFF.peekLast().intValue()));
                this.LJFF.removeLast();
                return true;
            }
        });
        if (bundle != null) {
            Bundle bundle2 = bundle.getBundle("android-support-nav:fragment:navControllerState");
            if (bundle.getBoolean("android-support-nav:fragment:defaultHost", false)) {
                this.LLJJIJIL = true;
                C00H0 c00h0LJIIJ = getParentFragmentManager().LJIIJ();
                c00h0LJIIJ.LJJI(this);
                c00h0LJIIJ.LJIIJ();
            }
            this.LLJJIJIIJIL = bundle.getInt("android-support-nav:fragment:graphId");
            if (bundle2 != null) {
                LJJI(bundle2);
            }
        }
        int i = this.LLJJIJIIJIL;
        if (i != 0) {
            C332801To c332801To3 = this.LL;
            c332801To3.LJJIII(((C002T) c332801To3.LJJIII.getValue()).LIZIZ(i), null);
            return;
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            int i2 = arguments.getInt("android-support-nav:fragment:graphId");
            Bundle bundle3 = arguments.getBundle("android-support-nav:fragment:startDestinationArgs");
            if (i2 != 0) {
                C332801To c332801To4 = this.LL;
                c332801To4.LJJIII(((C002T) c332801To4.LJJIII.getValue()).LIZIZ(i2), bundle3);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C00G0 c00g0 = new C00G0(layoutInflater.getContext());
        int id = getId();
        if (id == 0 || id == -1) {
            id = 2131383323;
        }
        c00g0.setId(id);
        try {
            ViewTreeLifecycleOwner.set(c00g0, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(c00g0, this);
            c00g0.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return c00g0;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return c00g0;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        super.onInflate(context, attributeSet, bundle);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.NavHost);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.NavHost_navGraph, 0);
        if (resourceId != 0) {
            this.LLJJIJIIJIL = resourceId;
        }
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R.styleable.NavHostFragment);
        if (typedArrayObtainStyledAttributes2.getBoolean(R.styleable.NavHostFragment_defaultNavHost, false)) {
            this.LLJJIJIL = true;
        }
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPrimaryNavigationFragmentChanged(boolean z) {
        C332801To c332801To = this.LL;
        if (c332801To == null) {
            this.LLJJIJI = Boolean.valueOf(z);
        } else {
            c332801To.LJIJI = z;
            c332801To.LJJIIZ();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Bundle bundleLJJII = LJJII();
        if (bundleLJJII != null) {
            C128000fM.LJJIIJ(bundle, bundleLJJII, "android-support-nav:fragment:navControllerState");
        }
        if (this.LLJJIJIL) {
            bundle.putBoolean("android-support-nav:fragment:defaultHost", true);
        }
        int i = this.LLJJIJIIJIL;
        if (i != 0) {
            bundle.putInt("android-support-nav:fragment:graphId", i);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!(view instanceof ViewGroup)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("created host view ");
            sbLIZ.append(view);
            sbLIZ.append(" is not a ViewGroup");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
        view.setTag(2131383319, this.LL);
        if (view.getParent() != null) {
            View view2 = (View) view.getParent();
            if (view2.getId() == getId()) {
                view2.setTag(2131383319, this.LL);
            }
        }
    }
}
