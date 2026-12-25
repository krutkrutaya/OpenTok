package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.SeaPdpPageComponentManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.ui.SeaPdpFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168211Dlo extends 00G4 {
    public WeakReference<SeaPdpFragment> LLJJIJI;
    public WeakReference<SeaPdpViewModel> LLJJIJIIJIL;
    public C168221Dlp LLJJJ;
    public Application LLJJJIL;
    public final LinkedList<WeakReference<Fragment>> LL = new LinkedList<>();
    public final List<WeakReference<FragmentManager>> LLJJIJIL = new ArrayList();

    public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        WeakReference<SeaPdpFragment> weakReference = this.LLJJIJI;
        if (weakReference == null || weakReference.get() == null) {
            release();
            return;
        }
        this.LL.add(new WeakReference<>(fragment));
        WeakReference<SeaPdpViewModel> weakReference2 = this.LLJJIJIIJIL;
        if (weakReference2 == null || (seaPdpViewModel = weakReference2.get()) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null) {
            return;
        }
        C168071Dla.LIZIZ(c168071Dla, false);
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        SeaPdpViewModel seaPdpViewModel;
        SeaPdpPageComponentManager seaPdpPageComponentManager;
        C168071Dla c168071Dla;
        Reference reference;
        WeakReference<SeaPdpFragment> weakReference = this.LLJJIJI;
        if (weakReference == null || weakReference.get() == null) {
            release();
            return;
        }
        03S5.LJJIIJ(this.LL, true, AFwS218S0000000_33_I1.get$arr$(158));
        LinkedList<WeakReference<Fragment>> linkedList = this.LL;
        ListIterator<WeakReference<Fragment>> listIterator = linkedList.listIterator(linkedList.size());
        while (listIterator.hasPrevious()) {
            WeakReference<Fragment> weakReferencePrevious = listIterator.previous();
            if (Intrinsics.LJI(weakReferencePrevious.get(), fragment)) {
                if (weakReferencePrevious != null) {
                    boolean zLJI = Intrinsics.LJI(weakReferencePrevious, 03SI.LJJLJ(this.LL));
                    this.LL.remove(weakReferencePrevious);
                    if (zLJI) {
                        boolean zIsEmpty = this.LL.isEmpty();
                        WeakReference<SeaPdpViewModel> weakReference2 = this.LLJJIJIIJIL;
                        if (weakReference2 == null || (seaPdpViewModel = weakReference2.get()) == null || (seaPdpPageComponentManager = seaPdpViewModel.LLLLZLLIL) == null || (c168071Dla = seaPdpPageComponentManager.LLJJIJI) == null) {
                            return;
                        }
                        if (!zIsEmpty && (reference = (Reference) 03SI.LJJLJ(this.LL)) != null) {
                            reference.get();
                        }
                        C168071Dla.LIZIZ(c168071Dla, zIsEmpty);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final void release() {
        IECommerceHostService iECommerceHostServiceLJFF;
        Unit unit;
        Unit unit2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                FragmentManager fragmentManager = (FragmentManager) ((Reference) it.next()).get();
                if (fragmentManager != null) {
                    fragmentManager.LLIL(this);
                }
            }
            Application application = this.LLJJJIL;
            if (application != null) {
                application.unregisterActivityLifecycleCallbacks(this.LLJJJ);
                unit2 = Unit.LIZ;
            } else {
                unit2 = null;
            }
            030D.constructor-impl(unit2);
        } else {
            try {
                Iterator it2 = ((ArrayList) this.LLJJIJIL).iterator();
                while (it2.hasNext()) {
                    FragmentManager fragmentManager2 = (FragmentManager) ((WeakReference) it2.next()).get();
                    if (fragmentManager2 != null) {
                        fragmentManager2.LLIL(this);
                    }
                }
                Application application2 = this.LLJJJIL;
                if (application2 != null) {
                    application2.unregisterActivityLifecycleCallbacks(this.LLJJJ);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        ((ArrayList) this.LLJJIJIL).clear();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJ = null;
        this.LL.clear();
    }
}
