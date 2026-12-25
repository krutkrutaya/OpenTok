package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.PageProp;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;

/* renamed from: X.01cM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C364201cM extends C00G4 {
    public static final C364201cM LL = new C364201cM();

    public static void LIZ(Fragment fragment, boolean z) {
        PageProp pageProp;
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentResumed", new C02MD(fragment.getClass().getName()));
        C061600Ng.LJ(fragment);
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(fragment);
        if (pageInfoStackLJIIIZ != null) {
            if (z && (pageProp = pageInfoStackLJIIIZ.getPageProp()) != null) {
                pageProp.setIgnoreSystemFirstResume(false);
            }
            PageProp pageProp2 = pageInfoStackLJIIIZ.getPageProp();
            if (pageProp2 != null && pageProp2.getIgnoreSystemFirstResume()) {
                PageProp pageProp3 = pageInfoStackLJIIIZ.getPageProp();
                if (pageProp3 != null) {
                    pageProp3.setIgnoreSystemFirstResume(false);
                    return;
                }
                return;
            }
            PageProp pageProp4 = pageInfoStackLJIIIZ.getPageProp();
            if (pageProp4 != null && pageProp4.getAuto()) {
                C371501dX.LIZ.LJ(fragment, EnumC235800wk.System);
            }
        }
        if (fragment instanceof DialogFragment) {
            C377301eT.LL.getClass();
            C377301eT.LIZ(fragment);
        }
    }

    @Override // X.C00G4
    public final void onFragmentActivityCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        if (fragment instanceof DialogFragment) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(fragment);
            boolean z = (pageInfoStackLJIIIZ == null || pageInfoStackLJIIIZ.getPageProp() == null) ? false : true;
            C01QR c01qr = C01QR.LIZ;
            boolean zLIZ = C01QR.LIZ(fragment);
            if ((!z && !zLIZ) || (dialog = ((DialogFragment) fragment).getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                return;
            }
            String name = fragment.getClass().getName();
            C01QU.LJIILL.put(new C2663013z<>(decorView), new C2663013z<>(fragment));
            C209800sY.LJI("FragmentFilter_onFragmentActivityCreated", new C573302Ob(name));
        }
    }

    @Override // X.C00G4
    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentCreated", new C02M6(fragment.getClass().getName(), bundle));
        C061600Ng.LIZIZ(fragment);
        C061500Nf.LIZ(bundle, fragment);
        if (fragment instanceof DialogFragment) {
            C377301eT.LL.onFragmentCreated(fragmentManager, fragment, bundle);
        }
    }

    @Override // X.C00G4
    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentDestroyed", new C02M7(fragment.getClass().getName()));
        C061600Ng.LIZJ(fragment);
        C371501dX.LJIIJ(fragment);
    }

    @Override // X.C00G4
    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        PageProp pageProp;
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentPaused", new C02M8(fragment.getClass().getName()));
        C061600Ng.LIZLLL(fragment);
        C01QU.LIZ.getClass();
        PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(fragment);
        if (pageInfoStackLJIIIZ != null && (pageProp = pageInfoStackLJIIIZ.getPageProp()) != null && pageProp.getAuto()) {
            AbstractC069800Qk.LIZLLL(fragment, EnumC235700wj.System);
        }
        if (fragment instanceof DialogFragment) {
            C377301eT.LL.onFragmentPaused(fragmentManager, fragment);
        }
    }

    @Override // X.C00G4
    public final void onFragmentPreCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentPreCreated", new C02M9(fragment.getClass().getName(), bundle));
        C371501dX.LJIIIZ(fragment, bundle, null);
        C061600Ng.LIZIZ(fragment);
    }

    @Override // X.C00G4
    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, false);
    }

    @Override // X.C00G4
    public final void onFragmentSaveInstanceState(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentSaveInstanceState", new C02MA(fragment.getClass().getName()));
        AbstractC069800Qk.LJI(bundle, fragment);
    }

    @Override // X.C00G4
    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentViewCreated", new C02MB(fragment.getClass().getName(), bundle));
    }

    @Override // X.C00G4
    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        C209800sY.LJFF("BtmFragmentLifecycleCallbackV2_onFragmentViewDestroyed", new C02MC(fragment.getClass().getName()));
        C209800sY.LJI("FragmentFilter_onFragmentViewDestroyed", new C573502Od(fragment.getClass().getName()));
    }
}
