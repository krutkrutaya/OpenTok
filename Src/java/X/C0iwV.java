package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.galleryviewer.GalleryFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWV extends 02zD implements Function0<C0iWT> {
    public final /* synthetic */ GalleryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iWV(GalleryFragment galleryFragment) {
        super(0);
        this.LL = galleryFragment;
    }

    public final Object invoke() {
        final GalleryFragment galleryFragment = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.0iWT
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() {
                IECommerceHostService iECommerceHostServiceLJFF;
                0jWW top;
                Context context;
                Activity activityLIZ;
                GalleryFragment galleryFragment2 = galleryFragment;
                galleryFragment2.getClass();
                try {
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                        iECommerceHostServiceLJFF = (IECommerceHostService) service;
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
                    if (rootPageMonitor != null && (top = rootPageMonitor.getTop()) != null && (context = top.LIZ) != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                        if (!Intrinsics.LJI(activityLIZ, 04Ae.LIZ(galleryFragment2.requireContext()))) {
                            return;
                        }
                    }
                } catch (Throwable th) {
                    030F r02 = new 030F(th);
                    030D.constructor-impl(r02);
                    if (030D.isFailure-impl(r02)) {
                        return;
                    }
                }
                GalleryFragment galleryFragment3 = galleryFragment;
                if (galleryFragment3.LLJLILLLLZIIL) {
                    return;
                }
                C0iWU c0iWU = galleryFragment3.LLJJLIIIJLLLLLLLZ;
                if (c0iWU != null) {
                    c0iWU.onScreenCaptured();
                }
                GalleryFragment galleryFragment4 = galleryFragment;
                galleryFragment4.LLJLILLLLZIIL = true;
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(galleryFragment4), (CoroutineContext) null, (040F) null, new C105740g2B(galleryFragment, null), 3);
            }
        };
    }
}
