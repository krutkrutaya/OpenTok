package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0iYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190340iYx {
    public static final int LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        WindowManager windowManager;
        Display displayLLILII;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        Context applicationContext = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Object objB2 = 00fM.B2(applicationContext, "window");
        if ((objB2 instanceof WindowManager) && (windowManager = (WindowManager) objB2) != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Y9sLLCdyYgKadQ6jK2/rAJVMccKRAvXQ1j6o0o2fjIfJmr6zE+oOkoML5R0xOdPFg==", (String[]) null))) != null) {
            displayLLILII.getRealMetrics(displayMetrics);
        }
        return displayMetrics.heightPixels;
    }

    public static final int LIZIZ(02LM r4) {
        int i;
        00ev r0;
        int i2 = 0;
        if (r4 == null) {
            return 0;
        }
        01AQ r2 = 01Ac.LIZ(r4.getWindow().getDecorView());
        if (r2 == null || (r0 = r2.LIZIZ(1)) == null) {
            i = 0;
            if (r2 != null) {
            }
            return i + i2;
        }
        i = r0.LIZIZ;
        00ev r02 = r2.LIZIZ(2);
        if (r02 != null) {
            i2 = r02.LIZLLL;
        }
        return i + i2;
    }
}
